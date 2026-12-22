.class public final Ln5w0Vs4q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile ezDzCv6:LHObstNi;

.field public static final f6rOkeW:Ln5w0Vs4q;

.field public static final l844Z:LWOEy44YKY;

.field public static final ul9uLJUM:LbW8tfPp;

.field public static final whjgU:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln5w0Vs4q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5w0Vs4q;->f6rOkeW:Ln5w0Vs4q;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Ln5w0Vs4q;->whjgU:Ljava/security/SecureRandom;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    sput-object v0, Ln5w0Vs4q;->ul9uLJUM:LbW8tfPp;

    new-instance v1, LWOEy44YKY;

    invoke-direct {v1, v0}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v1, Ln5w0Vs4q;->l844Z:LWOEy44YKY;

    return-void
.end method

.method public static ezDzCv6(LHObstNi;)Z
    .locals 7

    sget-object v0, Ln5w0Vs4q;->f6rOkeW:Ln5w0Vs4q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v3, Ln5w0Vs4q;->ezDzCv6:LHObstNi;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    :goto_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    iget-wide v5, v3, LHObstNi;->whjgU:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v5, v1

    if-gtz v5, :cond_2

    const-wide/32 v5, 0x1b7741

    cmp-long v1, v1, v5

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ln5w0Vs4q;->f6rOkeW(LHObstNi;)V

    goto :goto_0

    :goto_1
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    if-ne v3, p0, :cond_4

    iget-object v0, v3, LHObstNi;->f6rOkeW:[B

    iget-object p0, p0, LHObstNi;->f6rOkeW:[B

    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final f6rOkeW(LHObstNi;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ln5w0Vs4q;->ezDzCv6:LHObstNi;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    sput-object p1, Ln5w0Vs4q;->ezDzCv6:LHObstNi;

    sget-object v0, Ln5w0Vs4q;->ul9uLJUM:LbW8tfPp;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final whjgU(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "tsuki_ads"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v2

    const-string v0, "ticket_day"

    const-wide/16 v4, -0x1

    invoke-interface {p1, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v0, "ticket_count"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    cmp-long v4, v4, v2

    if-nez v4, :cond_1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "ticket_day"

    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "ticket_count"

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    monitor-enter p0

    const/16 p1, 0x10

    :try_start_0
    new-array p1, p1, [B

    sget-object v2, Ln5w0Vs4q;->whjgU:Ljava/security/SecureRandom;

    invoke-virtual {v2, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v2, LHObstNi;

    invoke-direct {v2, v0, v1, p1}, LHObstNi;-><init>(J[B)V

    sput-object v2, Ln5w0Vs4q;->ezDzCv6:LHObstNi;

    sget-object p1, Ln5w0Vs4q;->ul9uLJUM:LbW8tfPp;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
