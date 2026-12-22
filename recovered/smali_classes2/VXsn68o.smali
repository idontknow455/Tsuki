.class public final LVXsn68o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LxN5HsWy5r;
.implements Lm32;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public wZgCypW:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    iput-object v0, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    iput-object v0, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    iput-object v0, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    iput-object v0, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LWS0kg;LF6ohoFf;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    iget-object p1, p1, LWS0kg;->LyrUgTu:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, LGIicG;

    invoke-direct {v0, p2, p1}, LGIicG;-><init>(LF6ohoFf;I)V

    iput-object v0, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, LN2FX9;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lgj;LvQk05GH;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    .line 64
    iput-object p4, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    .line 65
    iput-object p7, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 50
    iput-object p1, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    iput-object p7, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LVXsn68o;Lun0;)V
    .locals 3

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, LdFMsijD;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LdFMsijD;-><init>(LVXsn68o;Z)V

    iput-object v0, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    .line 56
    new-instance v0, LdFMsijD;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LdFMsijD;-><init>(LVXsn68o;Z)V

    iput-object v0, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    .line 57
    new-instance v0, Lbz8BEpgZV;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lbz8BEpgZV;-><init>(I)V

    iput-object v0, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    .line 59
    iput-object p1, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    .line 60
    new-instance p1, Lo2Sz4x;

    invoke-direct {p1, p2}, Lo2Sz4x;-><init>(LVXsn68o;)V

    iput-object p1, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    .line 61
    iput-object p3, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly40;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lor0;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    iput-object p1, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    iput-object p5, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    iput-object p3, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public static ADIKda(Landroid/content/Context;LvQk05GH;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v1, Lae;->UgSSdblux:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "package_name"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "js"

    iget-object p1, p1, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "mf"

    sget-object v1, Lae;->HFMOOd6dn:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "cl"

    const-string v1, "982601081"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "rapid_rc"

    const-string v1, "dev"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "rapid_rollup"

    const-string v1, "HEAD"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "admob_module_version"

    const v1, 0xbdfcb9

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "dynamite_local_version"

    const v1, 0xfb1b728

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "dynamite_version"

    const/4 v1, 0x0

    invoke-static {p0, v1}, LKmKHK;->ul9uLJUM(Landroid/content/Context;Z)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "container_version"

    const p1, 0xbdfcb8

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static HFMOOd6dn([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static UgSSdblux(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, LVXsn68o;->UgSSdblux(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized l844Z(Ljava/io/File;)V
    .locals 3

    const-class v0, LVXsn68o;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public AAWjF6fH()Lwj1;
    .locals 12

    iget-object v0, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lxj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lkt;

    if-eqz v2, :cond_a

    iget-object v3, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v3, Lkt;

    if-eqz v3, :cond_a

    iget-object v4, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lkt;

    if-eqz v4, :cond_9

    iget-object v5, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast v5, Lkt;

    if-eqz v5, :cond_8

    iget-object v6, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast v6, Lkt;

    if-eqz v6, :cond_8

    iget-object v7, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast v7, Lkt;

    if-eqz v7, :cond_7

    iget-object v8, v0, Lxj1;->yzolvGg:Lvj1;

    iget-object v8, v8, Lvj1;->whjgU:Ljava/math/BigInteger;

    iget-object v0, v0, Lxj1;->LyrUgTu:Ljava/math/BigInteger;

    iget-object v2, v2, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    iget-object v3, v3, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigInteger;

    iget-object v4, v4, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigInteger;

    iget-object v5, v5, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigInteger;

    iget-object v6, v6, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigInteger;

    iget-object v7, v7, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/math/BigInteger;

    const/16 v9, 0xa

    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lwj1;

    iget-object v0, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxj1;

    iget-object v0, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkt;

    iget-object v0, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkt;

    iget-object v0, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkt;

    iget-object v0, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkt;

    iget-object v0, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkt;

    iget-object p0, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lkt;

    invoke-direct/range {v2 .. v9}, Lwj1;-><init>(Lxj1;Lkt;Lkt;Lkt;Lkt;Lkt;Lkt;)V

    return-object v2

    :cond_0
    const-string p0, "qInv is invalid."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "dQ is invalid."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "dP is invalid."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "D is invalid."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string p0, "q is not a prime"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "p is not a prime"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "Cannot build without CRT coefficient"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Cannot build without prime exponents"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "Cannot build without private exponent"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_a
    const-string p0, "Cannot build without prime factors"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_b
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public f6rOkeW(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, LVXsn68o;->UgSSdblux(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    const/4 p0, 0x3

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    check-cast v0, LJ64n9;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LstpJc1iok;

    iget-object v0, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LJ64n9;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LpTk0s0;

    iget-object v0, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LJ64n9;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LNamvrZPeG;

    iget-object v0, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v0, LJ64n9;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LXtwijCz6z;

    iget-object v0, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LJ64n9;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LGyiDYV3;

    iget-object v0, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LJ64n9;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LbxnM0L6;

    iget-object p0, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LJ64n9;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, LURTwCe9Pt;

    new-instance v1, LFffiRVf;

    invoke-direct/range {v1 .. v8}, LFffiRVf;-><init>(LstpJc1iok;LpTk0s0;LNamvrZPeG;LXtwijCz6z;LGyiDYV3;LbxnM0L6;LURTwCe9Pt;)V

    return-object v1
.end method

.method public pCMOplmOO()Lh2YQEP;
    .locals 5

    iget-object v0, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-object v1, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "google_ads_flags_meta"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "js_last_update"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :goto_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v0, Lae;->pCMOplmOO:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-gez v0, :cond_2

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0

    :cond_2
    iget-object v0, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LvQk05GH;

    iget-object v2, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lgj;

    invoke-static {v0, v1}, LVXsn68o;->ADIKda(Landroid/content/Context;LvQk05GH;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lgj;->f6rOkeW(Ljava/lang/Object;)Lh2YQEP;

    move-result-object v0

    new-instance v1, LN8jPnP9z;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LN8jPnP9z;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lae;->yzolvGg:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    goto :goto_2

    :cond_3
    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    :goto_2
    invoke-static {v0, v1, p0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    return-object p0

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public ul9uLJUM()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lo32;

    invoke-interface {v0}, Lo32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lo32;

    invoke-interface {v0}, Lo32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBeLeeV7e5;

    iget-object v0, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ll32;

    invoke-virtual {v0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgl;

    iget-object v0, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lo32;

    invoke-interface {v0}, Lo32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lce280h;

    iget-object v0, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lq20;

    iget-object v0, v0, Lq20;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lnh;

    iget-object v0, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Lo32;

    invoke-interface {v0}, Lo32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnv;

    iget-object p0, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lv01;

    new-instance v1, Lp7;

    invoke-direct/range {v1 .. v7}, Lp7;-><init>(Landroid/app/Application;Lgl;Lce280h;Lnh;Lv01;Lnv;)V

    return-object v1
.end method

.method public whjgU()Ljava/util/List;
    .locals 8

    iget-object v0, p0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LixQaRVkBD;

    iget-object v0, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LixQaRVkBD;

    iget-object v0, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LixQaRVkBD;

    iget-object v0, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LixQaRVkBD;

    iget-object v0, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LixQaRVkBD;

    iget-object v0, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LixQaRVkBD;

    iget-object p0, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, LixQaRVkBD;

    filled-new-array/range {v1 .. v7}, [LixQaRVkBD;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
