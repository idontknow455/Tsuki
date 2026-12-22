.class public final Lgj1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Lgj1;


# instance fields
.field public final f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgj1;

    invoke-direct {v0}, Lgj1;-><init>()V

    sput-object v0, Lgj1;->whjgU:Lgj1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lgj1;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Class;)Lnk1;
    .locals 6

    iget-object p0, p0, Lgj1;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lan1;->ADIKda:Lap;

    sget-object v1, Lxk1;->f6rOkeW:Lgb1;

    const-class v1, Lsz0;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, Ldk0;->f6rOkeW:I

    :cond_0
    sget v2, Ldk0;->f6rOkeW:I

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lsz0;->yzolvGg(Ljava/lang/Class;)Lsz0;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lsz0;->AAWjF6fH(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v1, Ldk1;->ul9uLJUM:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v0, Lxk1;->f6rOkeW:Lgb1;

    iget-object v1, v1, Ldk1;->f6rOkeW:Luj0;

    new-instance v2, Lsg1;

    invoke-direct {v2, v0, v1}, Lsg1;-><init>(Lgb1;Luj0;)V

    goto :goto_2

    :cond_2
    sget-object v2, Lxk1;->f6rOkeW:Lgb1;

    invoke-virtual {v1}, Ldk1;->f6rOkeW()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    invoke-static {v1, v2, v0}, Lsf1;->O6GpiiET(Ldk1;Lgb1;Lap;)Lsf1;

    move-result-object v2

    :goto_2
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnk1;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to get message info for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_6
    check-cast v0, Lnk1;

    return-object v0
.end method
