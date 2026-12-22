.class public abstract Len1;
.super Lhm1;
.source "SourceFile"


# static fields
.field private static final zza:I = -0x80000000

.field private static final zzb:I = 0x7fffffff

.field private static final zzd:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final zzr:I = 0x7fffffff

.field static final zzs:I


# instance fields
.field private zzc:I

.field protected zzt:Lno1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Len1;->zzd:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhm1;->zzq:I

    const/4 v0, -0x1

    iput v0, p0, Len1;->zzc:I

    sget-object v0, Lno1;->UgSSdblux:Lno1;

    iput-object v0, p0, Len1;->zzt:Lno1;

    return-void
.end method

.method public static varargs AAWjF6fH(Ljava/lang/reflect/Method;Len1;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-nez p1, :cond_0

    const-string p1, "Unexpected exception thrown by generated accessor method."

    invoke-static {p1, p0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static ETXmI(Len1;Ltm1;Lxm1;)Len1;
    .locals 2

    invoke-virtual {p0}, Len1;->wZgCypW()Len1;

    move-result-object p0

    :try_start_0
    sget-object v0, Lbo1;->whjgU:Lbo1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v0

    iget-object v1, p1, Ltm1;->ezDzCv6:LZsGXTw2sM;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LZsGXTw2sM;

    invoke-direct {v1, p1}, LZsGXTw2sM;-><init>(Ltm1;)V

    :goto_0
    invoke-interface {v0, p0, v1, p2}, Lho1;->ADIKda(Ljava/lang/Object;LZsGXTw2sM;Lxm1;)V

    invoke-interface {v0, p0}, Lho1;->ezDzCv6(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpn1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lmo1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lpn1;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lpn1;

    throw p0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lpn1;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lpn1;

    throw p0

    :cond_2
    new-instance p1, Lpn1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Lpn1;->ADIKda:Z

    if-eqz p1, :cond_3

    new-instance p1, Lpn1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    throw p0
.end method

.method public static final LjzdkTaiR(Len1;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Len1;->v1apS(ILen1;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v3, v2, Ljava/lang/Byte;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v0, :cond_1

    :goto_0
    return v0

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    sget-object v2, Lbo1;->whjgU:Lbo1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v2

    invoke-interface {v2, p0}, Lho1;->UgSSdblux(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_5

    if-eq v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p0

    :goto_2
    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Len1;->v1apS(ILen1;)Ljava/lang/Object;

    :cond_5
    return v2
.end method

.method public static LyrUgTu(Len1;[BLxm1;)Len1;
    .locals 1

    array-length v0, p1

    invoke-static {p0, p1, v0, p2}, Len1;->kYyJL6z(Len1;[BILxm1;)Len1;

    move-result-object p0

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    return-object p0
.end method

.method public static QVd7WzeM(Lkn1;)Lun1;
    .locals 1

    move-object v0, p0

    check-cast v0, Lun1;

    iget v0, v0, Lun1;->QVd7WzeM:I

    add-int/2addr v0, v0

    check-cast p0, Lun1;

    invoke-virtual {p0, v0}, Lun1;->ETXmI(I)Lun1;

    move-result-object p0

    return-object p0
.end method

.method public static kYyJL6z(Len1;[BILxm1;)Len1;
    .locals 6

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len1;->wZgCypW()Len1;

    move-result-object v1

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lbo1;->whjgU:Lbo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v0

    new-instance v5, Lkk0;

    invoke-direct {v5, p3}, Lkk0;-><init>(Lxm1;)V

    const/4 v3, 0x0

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v0 .. v5}, Lho1;->pCMOplmOO(Ljava/lang/Object;[BIILkk0;)V

    invoke-interface {v0, v1}, Lho1;->ezDzCv6(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpn1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lmo1; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    return-object v1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p1}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return-object p0

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lpn1;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lpn1;

    throw p0

    :cond_1
    new-instance p1, Lpn1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return-object p0

    :catch_3
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Lpn1;->ADIKda:Z

    if-eqz p1, :cond_2

    new-instance p1, Lpn1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    throw p0
.end method

.method public static qLct9R1Ik(Ljava/lang/Class;)Lcn1;
    .locals 4

    sget-object v0, Len1;->zzd:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0}, Len1;->rj2oTU(Ljava/lang/Class;)Len1;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_3

    instance-of v2, v1, Lcn1;

    if-eqz v2, :cond_1

    check-cast v1, Lcn1;

    return-object v1

    :cond_1
    new-instance v2, Lcn1;

    move-object v3, v1

    check-cast v3, Len1;

    invoke-direct {v2, v3}, Lcn1;-><init>(Len1;)V

    invoke-interface {v0, p0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn1;

    return-object p0

    :cond_3
    const-string p0, "Default instance cannot be null."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static rGxYDgGQl(Ljava/lang/Class;Len1;)V
    .locals 1

    invoke-virtual {p1}, Len1;->ADIKda()V

    sget-object v0, Len1;->zzd:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static rj2oTU(Ljava/lang/Class;)Len1;
    .locals 4

    sget-object v0, Len1;->zzd:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    invoke-static {p0}, Lso1;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Len1;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Len1;->v1apS(ILen1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn1;

    iget-object v1, v1, Lbn1;->ADIKda:Len1;

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-object v3

    :cond_2
    :goto_1
    instance-of p0, v1, Len1;

    if-eqz p0, :cond_3

    check-cast v1, Len1;

    return-object v1

    :cond_3
    check-cast v1, Lcn1;

    iget-object p0, v1, Lcn1;->f6rOkeW:Len1;

    return-object p0
.end method

.method public static u7AVZt5(Len1;)V
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Len1;->LjzdkTaiR(Len1;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lmo1;

    invoke-direct {p0}, Lmo1;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static yzolvGg(Len1;Lpm1;Lxm1;)Len1;
    .locals 0

    invoke-virtual {p1}, Lpm1;->LjzdkTaiR()Ltm1;

    move-result-object p1

    invoke-static {p0, p1, p2}, Len1;->ETXmI(Len1;Ltm1;Lxm1;)Len1;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ltm1;->AAWjF6fH(I)V

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    return-object p0
.end method


# virtual methods
.method public final ADIKda()V
    .locals 2

    iget v0, p0, Len1;->zzc:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Len1;->zzc:I

    return-void
.end method

.method public final HFMOOd6dn(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Len1;->zzc:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Len1;->zzc:I

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2a

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p0, p1, v0}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final K9OlLG()Lbn1;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Len1;->v1apS(ILen1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn1;

    return-object p0
.end method

.method public final O6GpiiET(Lwm1;)V
    .locals 2

    sget-object v0, Lbo1;->whjgU:Lbo1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v0

    iget-object v1, p1, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljm;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljm;

    invoke-direct {v1, p1}, Ljm;-><init>(Lwm1;)V

    :goto_0
    invoke-interface {v0, p0, v1}, Lho1;->AAWjF6fH(Ljava/lang/Object;Ljm;)V

    return-void
.end method

.method public final VqSO4Lt()Lbn1;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Len1;->v1apS(ILen1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn1;

    invoke-virtual {v0, p0}, Lbn1;->ul9uLJUM(Len1;)Lbn1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lbo1;->whjgU:Lbo1;

    invoke-virtual {v1, v0}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v0

    check-cast p1, Len1;

    invoke-interface {v0, p0, p1}, Lho1;->HFMOOd6dn(Len1;Len1;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Len1;->pCMOplmOO()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lbo1;->whjgU:Lbo1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v0

    invoke-interface {v0, p0}, Lho1;->l844Z(Len1;)I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lhm1;->zzq:I

    if-nez v0, :cond_1

    sget-object v0, Lbo1;->whjgU:Lbo1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v0

    invoke-interface {v0, p0}, Lho1;->l844Z(Len1;)I

    move-result v0

    iput v0, p0, Lhm1;->zzq:I

    :cond_1
    iget p0, p0, Lhm1;->zzq:I

    return p0
.end method

.method public final pCMOplmOO()Z
    .locals 0

    iget p0, p0, Len1;->zzc:I

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lxn1;->f6rOkeW:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lxn1;->whjgU(Len1;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Lho1;)I
    .locals 3

    invoke-virtual {p0}, Len1;->pCMOplmOO()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lbo1;->whjgU:Lbo1;

    invoke-virtual {v0, p1}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object p1

    invoke-interface {p1, p0}, Lho1;->whjgU(Len1;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lho1;->whjgU(Len1;)I

    move-result p0

    :goto_0
    if-ltz p0, :cond_1

    return p0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x2a

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "serialized size must be non-negative, was "

    invoke-static {p1, p0, v0}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget v0, p0, Len1;->zzc:I

    const v1, 0x7fffffff

    and-int v2, v0, v1

    if-eq v2, v1, :cond_3

    and-int p0, v0, v1

    return p0

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lbo1;->whjgU:Lbo1;

    invoke-virtual {v0, p1}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object p1

    invoke-interface {p1, p0}, Lho1;->whjgU(Len1;)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-interface {p1, p0}, Lho1;->whjgU(Len1;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Len1;->HFMOOd6dn(I)V

    return p1
.end method

.method public abstract v1apS(ILen1;)Ljava/lang/Object;
.end method

.method public final wZgCypW()Len1;
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Len1;->v1apS(ILen1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Len1;

    return-object p0
.end method
