.class public abstract LHXfQI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Z

.field public static final UgSSdblux:J

.field public static final ezDzCv6:LhO6b4;

.field public static final f6rOkeW:Lsun/misc/Unsafe;

.field public static final l844Z:Z

.field public static final ul9uLJUM:Z

.field public static final whjgU:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, LHXfQI;->ADIKda()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LHXfQI;->f6rOkeW:Lsun/misc/Unsafe;

    sget-object v1, LA3ZunM1Ae;->f6rOkeW:Ljava/lang/Class;

    sput-object v1, LHXfQI;->whjgU:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LHXfQI;->pCMOplmOO(Ljava/lang/Class;)Z

    move-result v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, LHXfQI;->pCMOplmOO(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LA3ZunM1Ae;->f6rOkeW()Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v1, :cond_1

    new-instance v5, LwfmBB;

    invoke-direct {v5, v0, v3}, LwfmBB;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    new-instance v5, LwfmBB;

    invoke-direct {v5, v0, v4}, LwfmBB;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_0

    :cond_2
    new-instance v5, LgPIm3Q;

    invoke-direct {v5, v0}, LhO6b4;-><init>(Lsun/misc/Unsafe;)V

    :cond_3
    :goto_0
    sput-object v5, LHXfQI;->ezDzCv6:LhO6b4;

    if-nez v5, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LhO6b4;->qLct9R1Ik()Z

    move-result v0

    :goto_1
    sput-boolean v0, LHXfQI;->ul9uLJUM:Z

    if-nez v5, :cond_5

    move v0, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LhO6b4;->VqSO4Lt()Z

    move-result v0

    :goto_2
    sput-boolean v0, LHXfQI;->l844Z:Z

    const-class v0, [B

    invoke-static {v0}, LHXfQI;->l844Z(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, LHXfQI;->UgSSdblux:J

    const-class v0, [Z

    invoke-static {v0}, LHXfQI;->l844Z(Ljava/lang/Class;)I

    invoke-static {v0}, LHXfQI;->UgSSdblux(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, LHXfQI;->l844Z(Ljava/lang/Class;)I

    invoke-static {v0}, LHXfQI;->UgSSdblux(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, LHXfQI;->l844Z(Ljava/lang/Class;)I

    invoke-static {v0}, LHXfQI;->UgSSdblux(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, LHXfQI;->l844Z(Ljava/lang/Class;)I

    invoke-static {v0}, LHXfQI;->UgSSdblux(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, LHXfQI;->l844Z(Ljava/lang/Class;)I

    invoke-static {v0}, LHXfQI;->UgSSdblux(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, LHXfQI;->l844Z(Ljava/lang/Class;)I

    invoke-static {v0}, LHXfQI;->UgSSdblux(Ljava/lang/Class;)V

    invoke-static {}, LHXfQI;->HFMOOd6dn()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v0}, LhO6b4;->ADIKda(Ljava/lang/reflect/Field;)J

    :cond_7
    :goto_3
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_8

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    sput-boolean v3, LHXfQI;->HFMOOd6dn:Z

    return-void
.end method

.method public static AAWjF6fH([BJB)V
    .locals 2

    sget-wide v0, LHXfQI;->UgSSdblux:J

    add-long/2addr v0, p1

    sget-object p1, LHXfQI;->ezDzCv6:LhO6b4;

    invoke-virtual {p1, p0, v0, v1, p3}, LhO6b4;->QVd7WzeM(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static ADIKda()Lsun/misc/Unsafe;
    .locals 1

    :try_start_0
    new-instance v0, LupuZeBcS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ETXmI(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, LHXfQI;->ezDzCv6:LhO6b4;

    invoke-virtual {v2, v0, v1, p0}, LhO6b4;->UgSSdblux(JLjava/lang/Object;)I

    move-result v2

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {v0, v1, p0, p1}, LHXfQI;->yzolvGg(JLjava/lang/Object;I)V

    return-void
.end method

.method public static HFMOOd6dn()Ljava/lang/reflect/Field;
    .locals 4

    invoke-static {}, LA3ZunM1Ae;->f6rOkeW()Z

    move-result v0

    const-class v1, Ljava/nio/Buffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "effectiveDirectAddress"

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "address"

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2
.end method

.method public static LyrUgTu(JJLjava/lang/Object;)V
    .locals 6

    sget-object v0, LHXfQI;->ezDzCv6:LhO6b4;

    move-wide v1, p0

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LhO6b4;->wZgCypW(JJLjava/lang/Object;)V

    return-void
.end method

.method public static QVd7WzeM(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, LHXfQI;->ezDzCv6:LhO6b4;

    invoke-virtual {v2, v0, v1, p0}, LhO6b4;->UgSSdblux(JLjava/lang/Object;)I

    move-result v2

    long-to-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {v0, v1, p0, p1}, LHXfQI;->yzolvGg(JLjava/lang/Object;I)V

    return-void
.end method

.method public static UgSSdblux(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, LHXfQI;->l844Z:Z

    if-eqz v0, :cond_0

    sget-object v0, LHXfQI;->ezDzCv6:LhO6b4;

    invoke-virtual {v0, p0}, LhO6b4;->whjgU(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method

.method public static ezDzCv6(JLjava/lang/Object;)Z
    .locals 3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    sget-object v2, LHXfQI;->ezDzCv6:LhO6b4;

    invoke-virtual {v2, v0, v1, p2}, LhO6b4;->UgSSdblux(JLjava/lang/Object;)I

    move-result p2

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f6rOkeW(Ljava/lang/Throwable;)V
    .locals 4

    const-class v0, LHXfQI;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public static l844Z(Ljava/lang/Class;)I
    .locals 1

    sget-boolean v0, LHXfQI;->l844Z:Z

    if-eqz v0, :cond_0

    sget-object v0, LHXfQI;->ezDzCv6:LhO6b4;

    invoke-virtual {v0, p0}, LhO6b4;->f6rOkeW(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static pCMOplmOO(Ljava/lang/Class;)Z
    .locals 7

    const-class v0, [B

    invoke-static {}, LA3ZunM1Ae;->f6rOkeW()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v1, LHXfQI;->whjgU:Ljava/lang/Class;

    const-string v3, "peekLong"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeLong"

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeInt"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekInt"

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByte"

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    return v2
.end method

.method public static ul9uLJUM(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, LHXfQI;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static wZgCypW(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    sget-object v0, LHXfQI;->ezDzCv6:LhO6b4;

    invoke-virtual {v0, p0, p1, p2, p3}, LhO6b4;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static whjgU(JLjava/lang/Object;)Z
    .locals 3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    sget-object v2, LHXfQI;->ezDzCv6:LhO6b4;

    invoke-virtual {v2, v0, v1, p2}, LhO6b4;->UgSSdblux(JLjava/lang/Object;)I

    move-result p2

    not-long p0, p0

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static yzolvGg(JLjava/lang/Object;I)V
    .locals 1

    sget-object v0, LHXfQI;->ezDzCv6:LhO6b4;

    invoke-virtual {v0, p0, p1, p2, p3}, LhO6b4;->LyrUgTu(JLjava/lang/Object;I)V

    return-void
.end method
