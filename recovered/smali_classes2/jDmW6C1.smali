.class public abstract LjDmW6C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2YQEP;


# static fields
.field public static final ETXmI:Ljava/lang/Object;

.field public static final LyrUgTu:Z

.field public static final wZgCypW:LIbZHUkiv;

.field public static final yzolvGg:LJUo6Fsb;


# instance fields
.field public volatile AAWjF6fH:LgcgsiH;

.field public volatile ADIKda:Ljava/lang/Object;

.field public volatile QVd7WzeM:Lit9ld1Tm;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LjDmW6C1;->ETXmI:Ljava/lang/Object;

    new-instance v0, LJUo6Fsb;

    invoke-direct {v0}, LJUo6Fsb;-><init>()V

    sput-object v0, LjDmW6C1;->yzolvGg:LJUo6Fsb;

    :try_start_0
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LjDmW6C1;->LyrUgTu:Z

    const-string v0, "java.runtime.name"

    const-string v1, ""

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "Android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v0, LIUsCPqomQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    move-object v2, v1

    goto :goto_6

    :catch_1
    new-instance v0, LnilCYEA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_1
    :goto_2
    :try_start_2
    new-instance v0, LBOyV7Lcoj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    :goto_3
    :try_start_3
    new-instance v2, LIUsCPqomQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_5

    :catch_4
    move-exception v1

    goto :goto_4

    :catch_5
    move-exception v1

    :goto_4
    new-instance v2, LnilCYEA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_5
    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    :goto_6
    sput-object v0, LjDmW6C1;->wZgCypW:LIbZHUkiv;

    if-eqz v1, :cond_2

    sget-object v0, LjDmW6C1;->yzolvGg:LJUo6Fsb;

    invoke-virtual {v0}, LJUo6Fsb;->f6rOkeW()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v5, "UnsafeAtomicHelper is broken!"

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LJUo6Fsb;->f6rOkeW()Ljava/util/logging/Logger;

    move-result-object v0

    const-string v2, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    invoke-virtual {v0, v4, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lit9ld1Tm;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p1, Lit9ld1Tm;->f6rOkeW:Ljava/lang/Thread;

    :goto_0
    iget-object p1, p0, LjDmW6C1;->QVd7WzeM:Lit9ld1Tm;

    sget-object v1, Lit9ld1Tm;->ezDzCv6:Lit9ld1Tm;

    if-ne p1, v1, :cond_0

    goto :goto_3

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_4

    iget-object v2, p1, Lit9ld1Tm;->whjgU:Lit9ld1Tm;

    iget-object v3, p1, Lit9ld1Tm;->f6rOkeW:Ljava/lang/Thread;

    if-eqz v3, :cond_1

    move-object v1, p1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iput-object v2, v1, Lit9ld1Tm;->whjgU:Lit9ld1Tm;

    iget-object p1, v1, Lit9ld1Tm;->f6rOkeW:Ljava/lang/Thread;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    sget-object v3, LjDmW6C1;->wZgCypW:LIbZHUkiv;

    invoke-virtual {v3, p0, p1, v2}, LIbZHUkiv;->wDcZsq(LjDmW6C1;Lit9ld1Tm;Lit9ld1Tm;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    move-object p1, v2

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method
