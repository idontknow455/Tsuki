.class public abstract LI07yPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:Lyluye;

.field public static final f6rOkeW:LgUgBW1mY;

.field public static l844Z:LOeH2scV0n;

.field public static ul9uLJUM:LPacQlE7b;

.field public static whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LI07yPI;->f6rOkeW:LgUgBW1mY;

    return-void
.end method

.method public static ezDzCv6()LOeH2scV0n;
    .locals 2

    sget-object v0, LI07yPI;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v1, LI07yPI;->l844Z:LOeH2scV0n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw v1
.end method

.method public static f6rOkeW(LgUo9vfan;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI07yPI;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sput-object p1, LI07yPI;->whjgU:Ljava/lang/String;

    iget-object p1, p0, LgUo9vfan;->whjgU:Ljava/lang/String;

    iget-object p0, p0, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    new-instance v1, Lyluye;

    invoke-direct {v1, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, LI07yPI;->ezDzCv6:Lyluye;

    const/4 p0, 0x0

    sput-object p0, LI07yPI;->ul9uLJUM:LPacQlE7b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    invoke-static {}, LI07yPI;->ezDzCv6()LOeH2scV0n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public static ul9uLJUM(Ljava/lang/String;LCycX1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI07yPI;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v1, LI07yPI;->whjgU:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :cond_0
    :try_start_1
    sget-object p0, LI07yPI;->ul9uLJUM:LPacQlE7b;

    if-eqz p0, :cond_1

    iget-object p0, p0, LPacQlE7b;->f6rOkeW:Loc864eBag;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-object v1, p1, LCycX1;->f6rOkeW:Loc864eBag;

    if-eq p0, v1, :cond_3

    iget-boolean p0, p1, LCycX1;->ul9uLJUM:Z

    if-eqz p0, :cond_2

    new-instance p0, LPacQlE7b;

    invoke-direct {p0, v1}, LPacQlE7b;-><init>(Loc864eBag;)V

    sput-object p0, LI07yPI;->ul9uLJUM:LPacQlE7b;

    goto :goto_1

    :cond_2
    const-string p0, "First heatmap packet must be full"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    sget-object p0, LI07yPI;->ul9uLJUM:LPacQlE7b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LPacQlE7b;->f6rOkeW(LCycX1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    invoke-static {}, LI07yPI;->ezDzCv6()LOeH2scV0n;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_4
    return-void

    :goto_2
    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public static whjgU(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LI07yPI;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, LI07yPI;->whjgU:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :try_start_1
    sput-object p0, LI07yPI;->whjgU:Ljava/lang/String;

    sput-object p0, LI07yPI;->ezDzCv6:Lyluye;

    sput-object p0, LI07yPI;->ul9uLJUM:LPacQlE7b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    invoke-static {}, LI07yPI;->ezDzCv6()LOeH2scV0n;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1
    return-void

    :goto_0
    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method
