.class public final Lsd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly10;
.implements Lj10;


# static fields
.field public static ETXmI:I

.field public static final QVd7WzeM:Ljava/lang/Object;


# instance fields
.field public final AAWjF6fH:Lvd0;

.field public final ADIKda:Lms1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsd0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvd0;Lms1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd0;->AAWjF6fH:Lvd0;

    iput-object p2, p0, Lsd0;->ADIKda:Lms1;

    return-void
.end method


# virtual methods
.method public final Dvw0y(Lq90;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsd0;->f6rOkeW(Z)V

    return-void
.end method

.method public final f6rOkeW(Z)V
    .locals 4

    sget-object v0, Ltc;->nCCX3NG:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsd0;->ADIKda:Lms1;

    invoke-virtual {v0}, Lms1;->rGxYDgGQl()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lsd0;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v2, Lsd0;->ETXmI:I

    sget-object v3, Ltc;->ZEs6HvYC:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ge v2, v1, :cond_1

    iget-object p0, p0, Lsd0;->AAWjF6fH:Lvd0;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lvd0;->l844Z:LzMKNSE0bB;

    invoke-virtual {v2, v1}, LzMKNSE0bB;->l844Z(Landroid/os/Bundle;)Lvo0;

    move-result-object v1

    new-instance v2, LNOXDWhz;

    invoke-direct {v2, p0, p1}, LNOXDWhz;-><init>(Ljava/lang/Object;Z)V

    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    new-instance p1, Lz71;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3, v2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1, p0}, Lvo0;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-enter v0

    :try_start_1
    sget p0, Lsd0;->ETXmI:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lsd0;->ETXmI:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final l844Z()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsd0;->f6rOkeW(Z)V

    return-void
.end method
