.class public abstract Lcom/google/protobuf/V1u4irID;
.super LK6SP5uRv;
.source "SourceFile"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/V1u4irID;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:LoEssMy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/protobuf/V1u4irID;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LK6SP5uRv;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/V1u4irID;->memoizedSerializedSize:I

    sget-object v0, LoEssMy;->UgSSdblux:LoEssMy;

    iput-object v0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    return-void
.end method

.method public static access$000(LPckWl;)Lc6VIEU;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lc6VIEU;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/google/protobuf/V1u4irID;[BIILMKhzAcm;)Lcom/google/protobuf/V1u4irID;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/protobuf/V1u4irID;->ul9uLJUM(Lcom/google/protobuf/V1u4irID;[BIILMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public static emptyBooleanList()LlQVkBCB;
    .locals 1

    sget-object v0, LDF2obX7;->ETXmI:LDF2obX7;

    return-object v0
.end method

.method public static emptyDoubleList()LkK4oDJeLn;
    .locals 1

    sget-object v0, LZHhoZw;->ETXmI:LZHhoZw;

    return-object v0
.end method

.method public static emptyFloatList()LSSVn6U;
    .locals 1

    sget-object v0, LqV83AYDN7;->ETXmI:LqV83AYDN7;

    return-object v0
.end method

.method public static emptyIntList()LWA6ok9;
    .locals 1

    sget-object v0, Lcfsmx7;->ETXmI:Lcfsmx7;

    return-object v0
.end method

.method public static emptyLongList()Lr2m6tSQ;
    .locals 1

    sget-object v0, LHR4BK;->ETXmI:LHR4BK;

    return-object v0
.end method

.method public static emptyProtobufList()LySi0j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "LySi0j;"
        }
    .end annotation

    sget-object v0, Loc1EFX;->ETXmI:Loc1EFX;

    return-object v0
.end method

.method public static ezDzCv6(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1, v0}, LKZyfnzK;->kYyJL6z(Ljava/io/InputStream;I)I

    move-result v0
    :try_end_0
    .catch LFjel5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LA7ftiE;

    invoke-direct {v1, p1, v0}, LA7ftiE;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v1}, LKZyfnzK;->ADIKda(Ljava/io/InputStream;)LKZyfnzK;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/V1u4irID;->parsePartialFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LKZyfnzK;->f6rOkeW(I)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, LFjel5;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    iget-boolean p1, p0, LFjel5;->ADIKda:Z

    if-eqz p1, :cond_1

    new-instance p1, LFjel5;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/V1u4irID;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/V1u4irID;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/V1u4irID;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/google/protobuf/V1u4irID;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/V1u4irID;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, LtZL2OfSd;->whjgU(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/V1u4irID;

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/protobuf/V1u4irID;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Generated message class \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" missing method \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static final isInitialized(Lcom/google/protobuf/V1u4irID;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;Z)Z"
        }
    .end annotation

    sget-object v0, Lmm4JTE;->ADIKda:Lmm4JTE;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/V1u4irID;->dynamicMethod(Lmm4JTE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v0

    invoke-interface {v0, p0}, LW9I6SzU;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    move-object p1, p0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lmm4JTE;->AAWjF6fH:Lmm4JTE;

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/V1u4irID;->dynamicMethod(Lmm4JTE;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static mutableCopy(LSSVn6U;)LSSVn6U;
    .locals 3

    .line 44
    move-object v0, p0

    check-cast v0, LqV83AYDN7;

    .line 45
    iget v0, v0, LqV83AYDN7;->QVd7WzeM:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 46
    :goto_0
    check-cast p0, LqV83AYDN7;

    .line 47
    iget v1, p0, LqV83AYDN7;->QVd7WzeM:I

    if-lt v0, v1, :cond_1

    .line 48
    new-instance v1, LqV83AYDN7;

    iget-object v2, p0, LqV83AYDN7;->AAWjF6fH:[F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iget p0, p0, LqV83AYDN7;->QVd7WzeM:I

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, LqV83AYDN7;-><init>(IZ[F)V

    return-object v1

    .line 49
    :cond_1
    invoke-static {}, LhLre3N;->whjgU()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(LWA6ok9;)LWA6ok9;
    .locals 3

    move-object v0, p0

    check-cast v0, Lcfsmx7;

    iget v0, v0, Lcfsmx7;->QVd7WzeM:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    check-cast p0, Lcfsmx7;

    iget v1, p0, Lcfsmx7;->QVd7WzeM:I

    if-lt v0, v1, :cond_1

    new-instance v1, Lcfsmx7;

    iget-object v2, p0, Lcfsmx7;->AAWjF6fH:[I

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iget p0, p0, Lcfsmx7;->QVd7WzeM:I

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lcfsmx7;-><init>(I[IZ)V

    return-object v1

    :cond_1
    invoke-static {}, LhLre3N;->whjgU()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(LkK4oDJeLn;)LkK4oDJeLn;
    .locals 3

    .line 50
    move-object v0, p0

    check-cast v0, LZHhoZw;

    .line 51
    iget v0, v0, LZHhoZw;->QVd7WzeM:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 52
    :goto_0
    check-cast p0, LZHhoZw;

    .line 53
    iget v1, p0, LZHhoZw;->QVd7WzeM:I

    if-lt v0, v1, :cond_1

    .line 54
    new-instance v1, LZHhoZw;

    iget-object v2, p0, LZHhoZw;->AAWjF6fH:[D

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iget p0, p0, LZHhoZw;->QVd7WzeM:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, LZHhoZw;-><init>([DIZ)V

    return-object v1

    .line 55
    :cond_1
    invoke-static {}, LhLre3N;->whjgU()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(LlQVkBCB;)LlQVkBCB;
    .locals 3

    .line 56
    move-object v0, p0

    check-cast v0, LDF2obX7;

    .line 57
    iget v0, v0, LDF2obX7;->QVd7WzeM:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 58
    :goto_0
    check-cast p0, LDF2obX7;

    .line 59
    iget v1, p0, LDF2obX7;->QVd7WzeM:I

    if-lt v0, v1, :cond_1

    .line 60
    new-instance v1, LDF2obX7;

    iget-object v2, p0, LDF2obX7;->AAWjF6fH:[Z

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iget p0, p0, LDF2obX7;->QVd7WzeM:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, LDF2obX7;-><init>([ZIZ)V

    return-object v1

    .line 61
    :cond_1
    invoke-static {}, LhLre3N;->whjgU()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(Lr2m6tSQ;)Lr2m6tSQ;
    .locals 3

    .line 38
    move-object v0, p0

    check-cast v0, LHR4BK;

    .line 39
    iget v0, v0, LHR4BK;->QVd7WzeM:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 40
    :goto_0
    check-cast p0, LHR4BK;

    .line 41
    iget v1, p0, LHR4BK;->QVd7WzeM:I

    if-lt v0, v1, :cond_1

    .line 42
    new-instance v1, LHR4BK;

    iget-object v2, p0, LHR4BK;->AAWjF6fH:[J

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iget p0, p0, LHR4BK;->QVd7WzeM:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, LHR4BK;-><init>([JIZ)V

    return-object v1

    .line 43
    :cond_1
    invoke-static {}, LhLre3N;->whjgU()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(LySi0j;)LySi0j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "LySi0j;",
            ")",
            "LySi0j;"
        }
    .end annotation

    .line 62
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 63
    :goto_0
    invoke-interface {p0, v0}, LySi0j;->HFMOOd6dn(I)LySi0j;

    move-result-object p0

    return-object p0
.end method

.method public static newMessageInfo(LfYtANAXOh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lf4LUBFf;

    invoke-direct {v0, p0, p1, p2}, Lf4LUBFf;-><init>(LfYtANAXOh;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(LfYtANAXOh;LfYtANAXOh;LGfFprWvyJ;ILHbh8MYh;ZLjava/lang/Class;)Lc6VIEU;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "LfYtANAXOh;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "LfYtANAXOh;",
            "LGfFprWvyJ;",
            "I",
            "LHbh8MYh;",
            "Z",
            "Ljava/lang/Class;",
            ")",
            "Lc6VIEU;"
        }
    .end annotation

    sget-object p6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lc6VIEU;

    new-instance v1, LtobfIrTQ;

    const/4 v5, 0x1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, LtobfIrTQ;-><init>(LGfFprWvyJ;ILHbh8MYh;ZZ)V

    invoke-direct {v0, p0, p6, p1, v1}, Lc6VIEU;-><init>(LfYtANAXOh;Ljava/lang/Object;LfYtANAXOh;LtobfIrTQ;)V

    return-object v0
.end method

.method public static newSingularGeneratedExtension(LfYtANAXOh;Ljava/lang/Object;LfYtANAXOh;LGfFprWvyJ;ILHbh8MYh;Ljava/lang/Class;)Lc6VIEU;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "LfYtANAXOh;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "LfYtANAXOh;",
            "LGfFprWvyJ;",
            "I",
            "LHbh8MYh;",
            "Ljava/lang/Class;",
            ")",
            "Lc6VIEU;"
        }
    .end annotation

    new-instance p6, Lc6VIEU;

    new-instance v0, LtobfIrTQ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, LtobfIrTQ;-><init>(LGfFprWvyJ;ILHbh8MYh;ZZ)V

    invoke-direct {p6, p0, p1, p2, v0}, Lc6VIEU;-><init>(LfYtANAXOh;Ljava/lang/Object;LfYtANAXOh;LtobfIrTQ;)V

    return-object p6
.end method

.method public static parseDelimitedFrom(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;)Lcom/google/protobuf/V1u4irID;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, LMKhzAcm;->ezDzCv6()LMKhzAcm;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/V1u4irID;->ezDzCv6(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/V1u4irID;->whjgU(Lcom/google/protobuf/V1u4irID;)V

    return-object p0
.end method

.method public static parseDelimitedFrom(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "LMKhzAcm;",
            ")TT;"
        }
    .end annotation

    .line 12
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/V1u4irID;->ezDzCv6(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/protobuf/V1u4irID;->whjgU(Lcom/google/protobuf/V1u4irID;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;)Lcom/google/protobuf/V1u4irID;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;",
            "LKZyfnzK;",
            ")TT;"
        }
    .end annotation

    .line 91
    invoke-static {}, LMKhzAcm;->ezDzCv6()LMKhzAcm;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;",
            "LKZyfnzK;",
            "LMKhzAcm;",
            ")TT;"
        }
    .end annotation

    .line 92
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/V1u4irID;->parsePartialFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/V1u4irID;->whjgU(Lcom/google/protobuf/V1u4irID;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/V1u4irID;LOHcOk;)Lcom/google/protobuf/V1u4irID;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;",
            "LOHcOk;",
            ")TT;"
        }
    .end annotation

    .line 73
    invoke-static {}, LMKhzAcm;->ezDzCv6()LMKhzAcm;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;LOHcOk;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/google/protobuf/V1u4irID;->whjgU(Lcom/google/protobuf/V1u4irID;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/V1u4irID;LOHcOk;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;",
            "LOHcOk;",
            "LMKhzAcm;",
            ")TT;"
        }
    .end annotation

    .line 75
    invoke-virtual {p1}, LOHcOk;->K9OlLG()LKZyfnzK;

    move-result-object p1

    .line 76
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/V1u4irID;->parsePartialFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    const/4 p2, 0x0

    .line 77
    invoke-virtual {p1, p2}, LKZyfnzK;->f6rOkeW(I)V

    .line 78
    invoke-static {p0}, Lcom/google/protobuf/V1u4irID;->whjgU(Lcom/google/protobuf/V1u4irID;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;)Lcom/google/protobuf/V1u4irID;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .line 85
    invoke-static {p1}, LKZyfnzK;->ADIKda(Ljava/io/InputStream;)LKZyfnzK;

    move-result-object p1

    .line 86
    invoke-static {}, LMKhzAcm;->ezDzCv6()LMKhzAcm;

    move-result-object v0

    .line 87
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/V1u4irID;->parsePartialFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    .line 88
    invoke-static {p0}, Lcom/google/protobuf/V1u4irID;->whjgU(Lcom/google/protobuf/V1u4irID;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "LMKhzAcm;",
            ")TT;"
        }
    .end annotation

    .line 89
    invoke-static {p1}, LKZyfnzK;->ADIKda(Ljava/io/InputStream;)LKZyfnzK;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/V1u4irID;->parsePartialFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    .line 90
    invoke-static {p0}, Lcom/google/protobuf/V1u4irID;->whjgU(Lcom/google/protobuf/V1u4irID;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/V1u4irID;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    .line 72
    invoke-static {}, LMKhzAcm;->ezDzCv6()LMKhzAcm;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/nio/ByteBuffer;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/nio/ByteBuffer;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "LMKhzAcm;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-static {v0, v3, p1, v1}, LKZyfnzK;->pCMOplmOO([BIIZ)LqpxUfI3Y;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LtZL2OfSd;->ul9uLJUM:Z

    if-eqz v0, :cond_1

    new-instance v0, LdHJSh;

    invoke-direct {v0, p1, v1}, LdHJSh;-><init>(Ljava/nio/ByteBuffer;Z)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    invoke-static {v2, v1, v0, p1}, LKZyfnzK;->pCMOplmOO([BIIZ)LqpxUfI3Y;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/V1u4irID;->whjgU(Lcom/google/protobuf/V1u4irID;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/V1u4irID;[B)Lcom/google/protobuf/V1u4irID;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .line 79
    array-length v0, p1

    .line 80
    invoke-static {}, LMKhzAcm;->ezDzCv6()LMKhzAcm;

    move-result-object v1

    const/4 v2, 0x0

    .line 81
    invoke-static {p0, p1, v2, v0, v1}, Lcom/google/protobuf/V1u4irID;->ul9uLJUM(Lcom/google/protobuf/V1u4irID;[BIILMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/V1u4irID;->whjgU(Lcom/google/protobuf/V1u4irID;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/V1u4irID;[BLMKhzAcm;)Lcom/google/protobuf/V1u4irID;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;[B",
            "LMKhzAcm;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 82
    array-length v1, p1

    .line 83
    invoke-static {p0, p1, v0, v1, p2}, Lcom/google/protobuf/V1u4irID;->ul9uLJUM(Lcom/google/protobuf/V1u4irID;[BIILMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    .line 84
    invoke-static {p0}, Lcom/google/protobuf/V1u4irID;->whjgU(Lcom/google/protobuf/V1u4irID;)V

    return-object p0
.end method

.method public static parsePartialFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;)Lcom/google/protobuf/V1u4irID;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;",
            "LKZyfnzK;",
            ")TT;"
        }
    .end annotation

    .line 104
    invoke-static {}, LMKhzAcm;->ezDzCv6()LMKhzAcm;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/V1u4irID;->parsePartialFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(TT;",
            "LKZyfnzK;",
            "LMKhzAcm;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->newMutableInstance()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    :try_start_0
    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v0

    iget-object v1, p1, LKZyfnzK;->whjgU:LZsGXTw2sM;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LZsGXTw2sM;

    invoke-direct {v1, p1}, LZsGXTw2sM;-><init>(LKZyfnzK;)V

    :goto_0
    invoke-interface {v0, p0, v1, p2}, LW9I6SzU;->pCMOplmOO(Ljava/lang/Object;LZsGXTw2sM;LMKhzAcm;)V

    invoke-interface {v0, p0}, LW9I6SzU;->whjgU(Ljava/lang/Object;)V
    :try_end_0
    .catch LFjel5; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lscfc0uY; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, LFjel5;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, LFjel5;

    throw p0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, LFjel5;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, LFjel5;

    throw p0

    :cond_2
    new-instance p1, LFjel5;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, LFjel5;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception p0

    iget-boolean p1, p0, LFjel5;->ADIKda:Z

    if-eqz p1, :cond_3

    new-instance p1, LFjel5;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_3
    throw p0
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/V1u4irID;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/V1u4irID;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/protobuf/V1u4irID;->markImmutable()V

    sget-object v0, Lcom/google/protobuf/V1u4irID;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ul9uLJUM(Lcom/google/protobuf/V1u4irID;[BIILMKhzAcm;)Lcom/google/protobuf/V1u4irID;
    .locals 6

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->newMutableInstance()Lcom/google/protobuf/V1u4irID;

    move-result-object v1

    :try_start_0
    sget-object p0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, LHRz2F9a;

    invoke-direct {v5, p4}, LHRz2F9a;-><init>(LMKhzAcm;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, LW9I6SzU;->ADIKda(Ljava/lang/Object;[BIILHRz2F9a;)V

    invoke-interface {v0, v1}, LW9I6SzU;->whjgU(Ljava/lang/Object;)V
    :try_end_0
    .catch LFjel5; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lscfc0uY; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, LFjel5;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, LFjel5;

    throw p0

    :cond_0
    new-instance p1, LFjel5;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, LFjel5;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, LFjel5;->ADIKda:Z

    if-eqz p1, :cond_1

    new-instance p1, LFjel5;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static whjgU(Lcom/google/protobuf/V1u4irID;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LK6SP5uRv;->newUninitializedMessageException()Lscfc0uY;

    move-result-object p0

    new-instance v0, LFjel5;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public buildMessageInfo()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmm4JTE;->QVd7WzeM:Lmm4JTE;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/V1u4irID;->dynamicMethod(Lmm4JTE;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public clearMemoizedHashCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK6SP5uRv;->memoizedHashCode:I

    return-void
.end method

.method public clearMemoizedSerializedSize()V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lcom/google/protobuf/V1u4irID;->setMemoizedSerializedSize(I)V

    return-void
.end method

.method public computeHashCode()I
    .locals 2

    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v0

    invoke-interface {v0, p0}, LW9I6SzU;->l844Z(Lcom/google/protobuf/V1u4irID;)I

    move-result p0

    return p0
.end method

.method public final createBuilder()LG07r1S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/V1u4irID;",
            "BuilderType:",
            "LG07r1S;",
            ">()TBuilderType;"
        }
    .end annotation

    sget-object v0, Lmm4JTE;->yzolvGg:Lmm4JTE;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/V1u4irID;->dynamicMethod(Lmm4JTE;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG07r1S;

    return-object p0
.end method

.method public final createBuilder(Lcom/google/protobuf/V1u4irID;)LG07r1S;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/V1u4irID;",
            "BuilderType:",
            "LG07r1S;",
            ">(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->createBuilder()LG07r1S;

    move-result-object p0

    invoke-virtual {p0, p1}, LG07r1S;->mergeFrom(Lcom/google/protobuf/V1u4irID;)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public dynamicMethod(Lmm4JTE;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0}, Lcom/google/protobuf/V1u4irID;->dynamicMethod(Lmm4JTE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public dynamicMethod(Lmm4JTE;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/V1u4irID;->dynamicMethod(Lmm4JTE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract dynamicMethod(Lmm4JTE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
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
    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v0

    check-cast p1, Lcom/google/protobuf/V1u4irID;

    invoke-interface {v0, p0, p1}, LW9I6SzU;->HFMOOd6dn(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;)Z

    move-result p0

    return p0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/V1u4irID;"
        }
    .end annotation

    sget-object v0, Lmm4JTE;->LyrUgTu:Lmm4JTE;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/V1u4irID;->dynamicMethod(Lmm4JTE;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/V1u4irID;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()LfYtANAXOh;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public getMemoizedHashCode()I
    .locals 0

    iget p0, p0, LK6SP5uRv;->memoizedHashCode:I

    return p0
.end method

.method public getMemoizedSerializedSize()I
    .locals 1

    iget p0, p0, Lcom/google/protobuf/V1u4irID;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final getParserForType()LJXUfVj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJXUfVj;"
        }
    .end annotation

    sget-object v0, Lmm4JTE;->wZgCypW:Lmm4JTE;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/V1u4irID;->dynamicMethod(Lmm4JTE;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJXUfVj;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, v0}, Lcom/google/protobuf/V1u4irID;->getSerializedSize(LW9I6SzU;)I

    move-result p0

    return p0
.end method

.method public getSerializedSize(LW9I6SzU;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p1, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object p1

    invoke-interface {p1, p0}, LW9I6SzU;->UgSSdblux(Lcom/google/protobuf/V1u4irID;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, LW9I6SzU;->UgSSdblux(Lcom/google/protobuf/V1u4irID;)I

    move-result p0

    :goto_0
    if-ltz p0, :cond_1

    return p0

    :cond_1
    const-string p1, "serialized size must be non-negative, was "

    invoke-static {p0, p1}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->getMemoizedSerializedSize()I

    move-result p0

    return p0

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object p1

    invoke-interface {p1, p0}, LW9I6SzU;->UgSSdblux(Lcom/google/protobuf/V1u4irID;)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-interface {p1, p0}, LW9I6SzU;->UgSSdblux(Lcom/google/protobuf/V1u4irID;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/V1u4irID;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->computeHashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->hashCodeIsNotMemoized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->computeHashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/V1u4irID;->setMemoizedHashCode(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->getMemoizedHashCode()I

    move-result p0

    return p0
.end method

.method public hashCodeIsNotMemoized()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->getMemoizedHashCode()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    .line 50
    invoke-static {p0, v0}, Lcom/google/protobuf/V1u4irID;->isInitialized(Lcom/google/protobuf/V1u4irID;Z)Z

    move-result p0

    return p0
.end method

.method public isMutable()Z
    .locals 1

    iget p0, p0, Lcom/google/protobuf/V1u4irID;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public makeImmutable()V
    .locals 2

    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v0

    invoke-interface {v0, p0}, LW9I6SzU;->whjgU(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->markImmutable()V

    return-void
.end method

.method public markImmutable()V
    .locals 2

    iget v0, p0, Lcom/google/protobuf/V1u4irID;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/V1u4irID;->memoizedSerializedSize:I

    return-void
.end method

.method public mergeLengthDelimitedField(ILOHcOk;)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    sget-object v1, LoEssMy;->UgSSdblux:LoEssMy;

    if-ne v0, v1, :cond_0

    new-instance v0, LoEssMy;

    invoke-direct {v0}, LoEssMy;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    invoke-virtual {p0}, LoEssMy;->f6rOkeW()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1, p2}, LoEssMy;->UgSSdblux(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final mergeUnknownFields(LoEssMy;)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    invoke-static {v0, p1}, LoEssMy;->l844Z(LoEssMy;LoEssMy;)LoEssMy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    return-void
.end method

.method public mergeVarintField(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    sget-object v1, LoEssMy;->UgSSdblux:LoEssMy;

    if-ne v0, v1, :cond_0

    new-instance v0, LoEssMy;

    invoke-direct {v0}, LoEssMy;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    invoke-virtual {p0}, LoEssMy;->f6rOkeW()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LoEssMy;->UgSSdblux(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final newBuilderForType()LG07r1S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LG07r1S;"
        }
    .end annotation

    sget-object v0, Lmm4JTE;->yzolvGg:Lmm4JTE;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/V1u4irID;->dynamicMethod(Lmm4JTE;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG07r1S;

    return-object p0
.end method

.method public bridge synthetic newBuilderForType()LiCCvwEy;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->newBuilderForType()LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public newMutableInstance()Lcom/google/protobuf/V1u4irID;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/V1u4irID;"
        }
    .end annotation

    sget-object v0, Lmm4JTE;->ETXmI:Lmm4JTE;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/V1u4irID;->dynamicMethod(Lmm4JTE;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/V1u4irID;

    return-object p0
.end method

.method public parseUnknownField(ILKZyfnzK;)Z
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    sget-object v1, LoEssMy;->UgSSdblux:LoEssMy;

    if-ne v0, v1, :cond_1

    new-instance v0, LoEssMy;

    invoke-direct {v0}, LoEssMy;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    :cond_1
    iget-object p0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    invoke-virtual {p0, p1, p2}, LoEssMy;->ul9uLJUM(ILKZyfnzK;)Z

    move-result p0

    return p0
.end method

.method public setMemoizedHashCode(I)V
    .locals 0

    iput p1, p0, LK6SP5uRv;->memoizedHashCode:I

    return-void
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/google/protobuf/V1u4irID;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/V1u4irID;->memoizedSerializedSize:I

    return-void

    :cond_0
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final toBuilder()LG07r1S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LG07r1S;"
        }
    .end annotation

    sget-object v0, Lmm4JTE;->yzolvGg:Lmm4JTE;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/V1u4irID;->dynamicMethod(Lmm4JTE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG07r1S;

    invoke-virtual {v0, p0}, LG07r1S;->mergeFrom(Lcom/google/protobuf/V1u4irID;)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()LiCCvwEy;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->toBuilder()LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/zPXxhLAj;->f6rOkeW:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/protobuf/zPXxhLAj;->ezDzCv6(Lcom/google/protobuf/V1u4irID;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(LNVX7Z3;)V
    .locals 2

    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v0

    iget-object v1, p1, LNVX7Z3;->f6rOkeW:Lld9AgrP2i;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lld9AgrP2i;

    invoke-direct {v1, p1}, Lld9AgrP2i;-><init>(LNVX7Z3;)V

    :goto_0
    invoke-interface {v0, p0, v1}, LW9I6SzU;->AAWjF6fH(Ljava/lang/Object;Lld9AgrP2i;)V

    return-void
.end method
