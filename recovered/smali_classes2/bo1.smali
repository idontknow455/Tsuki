.class public final Lbo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Lbo1;


# instance fields
.field public final f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbo1;

    invoke-direct {v0}, Lbo1;-><init>()V

    sput-object v0, Lbo1;->whjgU:Lbo1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lbo1;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Class;)Lho1;
    .locals 6

    iget-object p0, p0, Lbo1;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LZbzY8;->HFMOOd6dn:Lbb1;

    sget v1, Ljm1;->f6rOkeW:I

    const-class v1, Len1;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Len1;->rj2oTU(Ljava/lang/Class;)Len1;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v3}, Len1;->v1apS(ILen1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v1, Ldo1;->ul9uLJUM:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    const/4 v5, 0x1

    if-ne v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v1, Ldo1;->f6rOkeW:Lhm1;

    new-instance v1, Lzn1;

    invoke-direct {v1, v0}, Lzn1;-><init>(Lhm1;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ldo1;->f6rOkeW()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v2, v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-static {v1, v0}, Lyn1;->u7AVZt5(Ldo1;Lbb1;)Lyn1;

    move-result-object v1

    :goto_2
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho1;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to get message info for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_5
    check-cast v0, Lho1;

    return-object v0
.end method
