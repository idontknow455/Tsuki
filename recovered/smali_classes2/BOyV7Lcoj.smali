.class public final LBOyV7Lcoj;
.super LIbZHUkiv;
.source "SourceFile"


# static fields
.field public static final ETXmI:Lsun/misc/Unsafe;

.field public static final K9OlLG:J

.field public static final LyrUgTu:J

.field public static final VqSO4Lt:J

.field public static final wZgCypW:J

.field public static final yzolvGg:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lit9ld1Tm;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v1, LDwm77XEhc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    const-class v2, LjDmW6C1;

    const-string v3, "QVd7WzeM"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, LBOyV7Lcoj;->LyrUgTu:J

    const-string v3, "AAWjF6fH"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, LBOyV7Lcoj;->yzolvGg:J

    const-string v3, "ADIKda"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, LBOyV7Lcoj;->wZgCypW:J

    const-string v2, "f6rOkeW"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, LBOyV7Lcoj;->K9OlLG:J

    const-string v2, "whjgU"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, LBOyV7Lcoj;->VqSO4Lt:J

    sput-object v1, LBOyV7Lcoj;->ETXmI:Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, Lw0AmcI;->wZgCypW(Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v0

    const-string v1, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic vMWSEP5G()Lsun/misc/Unsafe;
    .locals 6

    const-class v0, Lsun/misc/Unsafe;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NoSuchFieldError;

    const-string v1, "the Unsafe"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final BeCsUfuE(LDS6rMk;)LgcgsiH;
    .locals 3

    sget-object v0, LgcgsiH;->ul9uLJUM:LgcgsiH;

    :cond_0
    iget-object v1, p1, LjDmW6C1;->AAWjF6fH:LgcgsiH;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, LBOyV7Lcoj;->wG8XtF(LjDmW6C1;LgcgsiH;LgcgsiH;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final QsFrG(Lit9ld1Tm;Ljava/lang/Thread;)V
    .locals 2

    sget-object p0, LBOyV7Lcoj;->ETXmI:Lsun/misc/Unsafe;

    sget-wide v0, LBOyV7Lcoj;->K9OlLG:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final YjE2wtb2(LjDmW6C1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, LBOyV7Lcoj;->ETXmI:Lsun/misc/Unsafe;

    sget-wide v2, LBOyV7Lcoj;->wZgCypW:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lc71;->f6rOkeW(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final jFnKp(LDS6rMk;)Lit9ld1Tm;
    .locals 3

    sget-object v0, Lit9ld1Tm;->ezDzCv6:Lit9ld1Tm;

    :cond_0
    iget-object v1, p1, LjDmW6C1;->QVd7WzeM:Lit9ld1Tm;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, LBOyV7Lcoj;->wDcZsq(LjDmW6C1;Lit9ld1Tm;Lit9ld1Tm;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final vm8bbaTX(Lit9ld1Tm;Lit9ld1Tm;)V
    .locals 2

    sget-object p0, LBOyV7Lcoj;->ETXmI:Lsun/misc/Unsafe;

    sget-wide v0, LBOyV7Lcoj;->VqSO4Lt:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final wDcZsq(LjDmW6C1;Lit9ld1Tm;Lit9ld1Tm;)Z
    .locals 6

    sget-object v0, LBOyV7Lcoj;->ETXmI:Lsun/misc/Unsafe;

    sget-wide v2, LBOyV7Lcoj;->LyrUgTu:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lc71;->f6rOkeW(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final wG8XtF(LjDmW6C1;LgcgsiH;LgcgsiH;)Z
    .locals 6

    sget-object v0, LBOyV7Lcoj;->ETXmI:Lsun/misc/Unsafe;

    sget-wide v2, LBOyV7Lcoj;->yzolvGg:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lc71;->f6rOkeW(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
