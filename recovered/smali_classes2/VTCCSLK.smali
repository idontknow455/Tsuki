.class public final LVTCCSLK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Ljava/util/regex/Pattern;

.field public static final pCMOplmOO:Ljava/lang/String;


# instance fields
.field public UgSSdblux:LtpxJK;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Lg91;

.field public final l844Z:LVfGLH9F;

.field public final ul9uLJUM:LoPISZ;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[^\\p{Alnum}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LVTCCSLK;->HFMOOd6dn:Ljava/util/regex/Pattern;

    const-string v0, "/"

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LVTCCSLK;->pCMOplmOO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LoPISZ;LVfGLH9F;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, LVTCCSLK;->whjgU:Landroid/content/Context;

    iput-object p2, p0, LVTCCSLK;->ezDzCv6:Ljava/lang/String;

    iput-object p3, p0, LVTCCSLK;->ul9uLJUM:LoPISZ;

    iput-object p4, p0, LVTCCSLK;->l844Z:LVfGLH9F;

    new-instance p1, Lg91;

    invoke-direct {p1}, Lg91;-><init>()V

    iput-object p1, p0, LVTCCSLK;->f6rOkeW:Lg91;

    return-void

    :cond_0
    const-string p0, "appIdentifier must not be null"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "appContext must not be null"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized ezDzCv6()LtpxJK;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVTCCSLK;->UgSSdblux:LtpxJK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LtpxJK;->whjgU:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LVTCCSLK;->l844Z:LVfGLH9F;

    invoke-virtual {v0}, LVfGLH9F;->LyrUgTu()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LVTCCSLK;->UgSSdblux:LtpxJK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, LVTCCSLK;->whjgU:Landroid/content/Context;

    const-string v2, "com.google.firebase.crashlytics"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "firebase.installation.id"

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v5, p0, LVTCCSLK;->l844Z:LVfGLH9F;

    invoke-virtual {v5}, LVfGLH9F;->LyrUgTu()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0, v3}, LVTCCSLK;->whjgU(Z)LYKbtek;

    move-result-object v3

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v5, v3, LYKbtek;->f6rOkeW:Ljava/lang/String;

    if-nez v5, :cond_3

    new-instance v3, LYKbtek;

    if-nez v2, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SYN_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    invoke-direct {v3, v5, v4}, LYKbtek;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v5, v3, LYKbtek;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "crashlytics.installation.id"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LtpxJK;

    iget-object v4, v3, LYKbtek;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v3, LYKbtek;->whjgU:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v3}, LtpxJK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LVTCCSLK;->UgSSdblux:LtpxJK;

    goto :goto_2

    :cond_4
    iget-object v2, v3, LYKbtek;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, LVTCCSLK;->f6rOkeW(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LtpxJK;

    iget-object v4, v3, LYKbtek;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v3, LYKbtek;->whjgU:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v3}, LtpxJK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LVTCCSLK;->UgSSdblux:LtpxJK;

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    const-string v3, "SYN_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "crashlytics.installation.id"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LtpxJK;

    invoke-direct {v2, v0, v4, v4}, LtpxJK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LVTCCSLK;->UgSSdblux:LtpxJK;

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SYN_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, LVTCCSLK;->f6rOkeW(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LtpxJK;

    invoke-direct {v2, v0, v4, v4}, LtpxJK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LVTCCSLK;->UgSSdblux:LtpxJK;

    :goto_2
    iget-object v0, p0, LVTCCSLK;->UgSSdblux:LtpxJK;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, LVTCCSLK;->UgSSdblux:LtpxJK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f6rOkeW(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LVTCCSLK;->HFMOOd6dn:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "crashlytics.installation.id"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "firebase.installation.id"

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final ul9uLJUM()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LVTCCSLK;->f6rOkeW:Lg91;

    iget-object p0, p0, LVTCCSLK;->whjgU:Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lg91;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    iput-object p0, v0, Lg91;->whjgU:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const-string p0, ""

    iget-object v1, v0, Lg91;->whjgU:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lg91;->whjgU:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final whjgU(Z)LYKbtek;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    iget-object p0, p0, LVTCCSLK;->ul9uLJUM:LoPISZ;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    move-object p1, p0

    check-cast p1, LH9416mMY;

    invoke-virtual {p1}, LH9416mMY;->ul9uLJUM()Lw42;

    move-result-object p1

    invoke-static {p1}, LRG1xsfDXV;->ADIKda(Lw42;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUHTL4;

    iget-object p1, p1, LUHTL4;->f6rOkeW:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-object p1, v0

    :goto_0
    :try_start_1
    check-cast p0, LH9416mMY;

    invoke-virtual {p0}, LH9416mMY;->ezDzCv6()Lw42;

    move-result-object p0

    invoke-static {p0}, LRG1xsfDXV;->ADIKda(Lw42;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, p0

    :catch_1
    new-instance p0, LYKbtek;

    invoke-direct {p0, v0, p1}, LYKbtek;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
