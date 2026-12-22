.class public abstract Lq02;
.super Ltz1;
.source "SourceFile"


# static fields
.field private static final zzb:Ljava/util/Map;


# instance fields
.field protected zzc:Lr22;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lq02;->zzb:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltz1;->zza:I

    const/4 v0, -0x1

    iput v0, p0, Lq02;->zzd:I

    sget-object v0, Lr22;->l844Z:Lr22;

    iput-object v0, p0, Lq02;->zzc:Lr22;

    return-void
.end method

.method public static varargs ADIKda(Ljava/lang/reflect/Method;Lq02;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static QVd7WzeM(Ljava/lang/Class;Lq02;)V
    .locals 1

    invoke-virtual {p1}, Lq02;->AAWjF6fH()V

    sget-object v0, Lq02;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static pCMOplmOO(Ljava/lang/Class;)Lq02;
    .locals 4

    sget-object v0, Lq02;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq02;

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

    check-cast v1, Lq02;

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

    invoke-static {p0}, Lx22;->HFMOOd6dn(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq02;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lq02;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq02;

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 2

    iget v0, p0, Lq02;->zzd:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lq02;->zzd:I

    return-void
.end method

.method public final HFMOOd6dn()Lo02;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lq02;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo02;

    return-object p0
.end method

.method public abstract UgSSdblux(I)Ljava/lang/Object;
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

    sget-object v1, Ly12;->ezDzCv6:Ly12;

    invoke-virtual {v1, v0}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object v0

    check-cast p1, Lq02;

    invoke-interface {v0, p0, p1}, Lh22;->whjgU(Lq02;Lq02;)Z

    move-result p0

    return p0
.end method

.method public final ezDzCv6()I
    .locals 4

    invoke-virtual {p0}, Lq02;->l844Z()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    sget-object v0, Ly12;->ezDzCv6:Ly12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object v0

    invoke-interface {v0, p0}, Lh22;->ezDzCv6(Ltz1;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    invoke-static {p0, v2}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v1

    :cond_1
    iget v0, p0, Lq02;->zzd:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2

    return v0

    :cond_2
    sget-object v0, Ly12;->ezDzCv6:Ly12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object v0

    invoke-interface {v0, p0}, Lh22;->ezDzCv6(Ltz1;)I

    move-result v0

    if-ltz v0, :cond_3

    iget v1, p0, Lq02;->zzd:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lq02;->zzd:I

    return v0

    :cond_3
    invoke-static {v0, v2}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v1
.end method

.method public final f6rOkeW(Lyz1;)V
    .locals 2

    sget-object v0, Ly12;->ezDzCv6:Ly12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object v0

    iget-object v1, p1, Lyz1;->AAWjF6fH:Ljm;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljm;

    invoke-direct {v1, p1}, Ljm;-><init>(Lyz1;)V

    :goto_0
    invoke-interface {v0, p0, v1}, Lh22;->pCMOplmOO(Ljava/lang/Object;Ljm;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lq02;->l844Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ltz1;->zza:I

    if-nez v0, :cond_0

    sget-object v0, Ly12;->ezDzCv6:Ly12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object v0

    invoke-interface {v0, p0}, Lh22;->HFMOOd6dn(Lq02;)I

    move-result v0

    iput v0, p0, Ltz1;->zza:I

    :cond_0
    return v0

    :cond_1
    sget-object v0, Ly12;->ezDzCv6:Ly12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object v0

    invoke-interface {v0, p0}, Lh22;->HFMOOd6dn(Lq02;)I

    move-result p0

    return p0
.end method

.method public final l844Z()Z
    .locals 1

    iget p0, p0, Lq02;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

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

    sget-object v1, Lu12;->f6rOkeW:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lu12;->ezDzCv6(Lq02;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()V
    .locals 2

    iget v0, p0, Lq02;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    or-int/2addr v0, v1

    iput v0, p0, Lq02;->zzd:I

    return-void
.end method

.method public final whjgU(Lh22;)I
    .locals 4

    invoke-virtual {p0}, Lq02;->l844Z()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lh22;->ezDzCv6(Ltz1;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    invoke-static {p0, v2}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v1

    :cond_1
    iget v0, p0, Lq02;->zzd:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    invoke-interface {p1, p0}, Lh22;->ezDzCv6(Ltz1;)I

    move-result p1

    if-ltz p1, :cond_2

    iget v0, p0, Lq02;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lq02;->zzd:I

    return p1

    :cond_2
    invoke-static {p1, v2}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v1

    :cond_3
    return v0
.end method
