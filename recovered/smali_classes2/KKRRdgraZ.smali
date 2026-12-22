.class public final LKKRRdgraZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LKKRRdgraZ;


# instance fields
.field public final f6rOkeW:LgUgBW1mY;

.field public final whjgU:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKKRRdgraZ;

    invoke-direct {v0}, LKKRRdgraZ;-><init>()V

    sput-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LKKRRdgraZ;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    iput-object v0, p0, LKKRRdgraZ;->f6rOkeW:LgUgBW1mY;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Class;)LW9I6SzU;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lpiv5era;->f6rOkeW(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKKRRdgraZ;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW9I6SzU;

    if-nez v1, :cond_b

    iget-object p0, p0, LKKRRdgraZ;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/V1u4irID;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Loj3rCXq;

    invoke-virtual {p0, p1}, Loj3rCXq;->f6rOkeW(Ljava/lang/Class;)Lf4LUBFf;

    move-result-object v4

    iget p0, v4, Lf4LUBFf;->ul9uLJUM:I

    const/4 v2, 0x2

    and-int/2addr p0, v2

    const/4 v5, 0x1

    if-ne p0, v2, :cond_2

    move p0, v5

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_5

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/google/protobuf/YxwFqnhGZ;->ezDzCv6:Lcom/google/protobuf/SLua6ZE;

    sget-object v1, LZFiZVGY;->f6rOkeW:LEl542b1N;

    iget-object v2, v4, Lf4LUBFf;->f6rOkeW:LfYtANAXOh;

    new-instance v3, Lcom/google/protobuf/mnVpqW;

    invoke-direct {v3, p0, v1, v2}, Lcom/google/protobuf/mnVpqW;-><init>(Lcom/google/protobuf/SLua6ZE;LEl542b1N;LfYtANAXOh;)V

    goto :goto_2

    :cond_3
    sget-object p0, Lcom/google/protobuf/YxwFqnhGZ;->whjgU:Lcom/google/protobuf/SLua6ZE;

    sget-object v1, LZFiZVGY;->whjgU:LEl542b1N;

    if-eqz v1, :cond_4

    iget-object v2, v4, Lf4LUBFf;->f6rOkeW:LfYtANAXOh;

    new-instance v3, Lcom/google/protobuf/mnVpqW;

    invoke-direct {v3, p0, v1, v2}, Lcom/google/protobuf/mnVpqW;-><init>(Lcom/google/protobuf/SLua6ZE;LEl542b1N;LfYtANAXOh;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Lf4LUBFf;->f6rOkeW()I

    move-result p0

    invoke-static {p0}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p0

    if-eq p0, v5, :cond_6

    sget-object v5, LQzRXgBEA;->whjgU:LFXT1120q4;

    sget-object v6, LQ6dbp9cJf;->whjgU:LNhVRr7lb;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->ezDzCv6:Lcom/google/protobuf/SLua6ZE;

    sget-object v8, LZFiZVGY;->f6rOkeW:LEl542b1N;

    sget-object v9, LmY6Q2FD;->whjgU:LHz19lVtV;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/teM5N;->wG8XtF(Lf4LUBFf;LFXT1120q4;LQ6dbp9cJf;Lcom/google/protobuf/SLua6ZE;LEl542b1N;LHz19lVtV;)Lcom/google/protobuf/teM5N;

    move-result-object v3

    goto :goto_2

    :cond_6
    sget-object v5, LQzRXgBEA;->whjgU:LFXT1120q4;

    sget-object v6, LQ6dbp9cJf;->whjgU:LNhVRr7lb;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->ezDzCv6:Lcom/google/protobuf/SLua6ZE;

    const/4 v8, 0x0

    sget-object v9, LmY6Q2FD;->whjgU:LHz19lVtV;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/teM5N;->wG8XtF(Lf4LUBFf;LFXT1120q4;LQ6dbp9cJf;Lcom/google/protobuf/SLua6ZE;LEl542b1N;LHz19lVtV;)Lcom/google/protobuf/teM5N;

    move-result-object v3

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lf4LUBFf;->f6rOkeW()I

    move-result p0

    invoke-static {p0}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p0

    if-eq p0, v5, :cond_9

    sget-object v5, LQzRXgBEA;->f6rOkeW:LFXT1120q4;

    sget-object v6, LQ6dbp9cJf;->f6rOkeW:LCVRknVs;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->whjgU:Lcom/google/protobuf/SLua6ZE;

    sget-object v8, LZFiZVGY;->whjgU:LEl542b1N;

    if-eqz v8, :cond_8

    sget-object v9, LmY6Q2FD;->f6rOkeW:LHz19lVtV;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/teM5N;->wG8XtF(Lf4LUBFf;LFXT1120q4;LQ6dbp9cJf;Lcom/google/protobuf/SLua6ZE;LEl542b1N;LHz19lVtV;)Lcom/google/protobuf/teM5N;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_9
    sget-object v5, LQzRXgBEA;->f6rOkeW:LFXT1120q4;

    sget-object v6, LQ6dbp9cJf;->f6rOkeW:LCVRknVs;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->whjgU:Lcom/google/protobuf/SLua6ZE;

    const/4 v8, 0x0

    sget-object v9, LmY6Q2FD;->f6rOkeW:LHz19lVtV;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/teM5N;->wG8XtF(Lf4LUBFf;LFXT1120q4;LQ6dbp9cJf;Lcom/google/protobuf/SLua6ZE;LEl542b1N;LHz19lVtV;)Lcom/google/protobuf/teM5N;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW9I6SzU;

    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    return-object v3

    :cond_b
    return-object v1
.end method
