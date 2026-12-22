.class public final LMKhzAcm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LMKhzAcm;

.field public static volatile whjgU:LMKhzAcm;


# instance fields
.field public final f6rOkeW:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMKhzAcm;

    invoke-direct {v0}, LMKhzAcm;-><init>()V

    sput-object v0, LMKhzAcm;->ezDzCv6:LMKhzAcm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LMKhzAcm;->f6rOkeW:Ljava/util/Map;

    return-void
.end method

.method public static ezDzCv6()LMKhzAcm;
    .locals 4

    sget-object v0, LMKhzAcm;->whjgU:LMKhzAcm;

    if-nez v0, :cond_3

    const-class v1, LMKhzAcm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LMKhzAcm;->whjgU:LMKhzAcm;

    if-nez v0, :cond_2

    const-string v0, "getEmptyRegistry"

    sget-object v2, LnM8BVSd;->f6rOkeW:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMKhzAcm;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v0

    :catch_0
    :goto_0
    if-eqz v3, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    :try_start_2
    sget-object v0, LMKhzAcm;->ezDzCv6:LMKhzAcm;

    :goto_1
    sput-object v0, LMKhzAcm;->whjgU:LMKhzAcm;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v1

    return-object v0

    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final f6rOkeW(Lc6VIEU;)V
    .locals 3

    new-instance v0, LEzmpy;

    iget-object v1, p1, Lc6VIEU;->f6rOkeW:LfYtANAXOh;

    iget-object v2, p1, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget v2, v2, LtobfIrTQ;->AAWjF6fH:I

    invoke-direct {v0, v2, v1}, LEzmpy;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LMKhzAcm;->f6rOkeW:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final whjgU(ILfYtANAXOh;)Lc6VIEU;
    .locals 1

    new-instance v0, LEzmpy;

    invoke-direct {v0, p1, p2}, LEzmpy;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LMKhzAcm;->f6rOkeW:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6VIEU;

    return-object p0
.end method
