.class public final Lf01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Lj91;

.field public final f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public whjgU:Lj91;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lf01;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lf01;->whjgU:Lj91;

    iput-object v0, p0, Lf01;->ezDzCv6:Lj91;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lx7;)Z
    .locals 7

    const-class v0, Lj91;

    invoke-virtual {p1}, Lx7;->nccOKIk2y()Le8;

    move-result-object v1

    invoke-virtual {v1}, Le8;->efpUr()Lj8;

    move-result-object v1

    invoke-virtual {v1}, Lj8;->efpUr()Lpm1;

    move-result-object v1

    invoke-virtual {v1}, Lpm1;->l844Z()[B

    move-result-object v1

    invoke-virtual {p1}, Lx7;->nccOKIk2y()Le8;

    move-result-object p1

    invoke-virtual {p1}, Le8;->YjE2wtb2()Lpm1;

    move-result-object p1

    invoke-virtual {p1}, Lpm1;->l844Z()[B

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lf01;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_0

    :try_start_1
    invoke-static {}, Lgk1;->f6rOkeW()V

    new-instance v4, Ljava/lang/String;

    const-string v5, "eyJwcmltYXJ5S2V5SWQiOjMzMTUxOTk4MTksImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQVNoRGZwOUM5QjcrMU1nMmJQbHJ5WExPOHVScDd6YWZJMldSYURmR1ZqVmlJaEFJNFZzTmVrcCs0bVY0d2toZlhVb3pQZWs5TjgxcUdIK2plNnhjOFpoQkhQIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMzE1MTk5ODE5LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0="

    invoke-static {v5, v3}, Lz3JbSK;->v1apS(Ljava/lang/String;Z)[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    sget-object v5, LkpF3wsvz;->u7AVZt5:Lap;

    invoke-static {v4}, LkkE67MZZm;->JDp16(Ljava/lang/String;)LkKz4q;

    move-result-object v4

    invoke-virtual {v4, v5, v0}, LkKz4q;->O6GpiiET(Lw81;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj91;

    iput-object v4, p0, Lf01;->whjgU:Lj91;

    new-instance v4, Ljava/lang/String;

    const-string v6, "eyJwcmltYXJ5S2V5SWQiOjMwODI3ODA4ODgsImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQkEyWW5HaWFpc3pEcGtJcWpjalorUTJ2alFUUldQZjhFcTlkZVlhNFpKa3lJaEFCQWFESTd6QWJkQXVpQmlnOWdHSkJ1VTUzSGg5Z0RCa0t2amswS2tabDhjIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMDgyNzgwODg4LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0="

    invoke-static {v6, v3}, Lz3JbSK;->v1apS(Ljava/lang/String;Z)[B

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([B)V

    invoke-static {v4}, LkkE67MZZm;->JDp16(Ljava/lang/String;)LkKz4q;

    move-result-object v4

    invoke-virtual {v4, v5, v0}, LkKz4q;->O6GpiiET(Lw81;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj91;

    iput-object v0, p0, Lf01;->ezDzCv6:Lj91;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v4, Ljava/security/GeneralSecurityException;

    const-string v5, "Failed to verify program"

    invoke-direct {v4, v5, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_0
    :goto_0
    iget-object v0, p0, Lf01;->whjgU:Lj91;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p1}, Lj91;->whjgU([B[B)V

    return v2

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0}, Ljava/security/GeneralSecurityException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :try_start_3
    iget-object p0, p0, Lf01;->ezDzCv6:Lj91;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1, p1}, Lj91;->whjgU([B[B)V
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    return v2

    :catch_2
    :cond_2
    return v3
.end method
