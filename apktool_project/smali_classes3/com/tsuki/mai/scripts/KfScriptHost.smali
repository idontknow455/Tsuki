.class public final Lcom/tsuki/mai/scripts/KfScriptHost;
.super Ljava/lang/Object;
.source "KfScriptHost.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;,
        Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;,
        Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;,
        Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;
    }
.end annotation


# static fields
.field private static final DEFAULT_MAX_INSTRUCTIONS:J = 0x8f0d180L

.field private static final FEATURE_ENHANCED_JAVA_ACCESS:I = 0x6


# instance fields
.field private final factory:Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;-><init>(Lcom/tsuki/mai/scripts/KfScriptHost-IA;)V

    iput-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptHost;->factory:Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;

    return-void
.end method

.method public static arg([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    .line 148
    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    aget-object p0, p0, p1

    return-object p0

    .line 148
    :cond_1
    :goto_0
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object p0
.end method

.method public static asBool([Ljava/lang/Object;IZ)Z
    .locals 0

    .line 182
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->arg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    .line 183
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return p2

    .line 184
    :cond_0
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->toBoolean(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static asCallable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Callable;
    .locals 0

    .line 188
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->arg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    .line 189
    instance-of p1, p0, Lorg/mozilla/javascript/Callable;

    if-eqz p1, :cond_0

    check-cast p0, Lorg/mozilla/javascript/Callable;

    return-object p0

    .line 190
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static asDouble([Ljava/lang/Object;ID)D
    .locals 1

    .line 163
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->arg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    .line 164
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-wide p2

    .line 165
    :cond_0
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide p0

    .line 166
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-wide p2, p0

    :goto_0
    return-wide p2
.end method

.method public static asFloat([Ljava/lang/Object;IF)F
    .locals 2

    .line 170
    float-to-double v0, p2

    invoke-static {p0, p1, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static asInt([Ljava/lang/Object;II)I
    .locals 2

    .line 174
    int-to-double v0, p2

    invoke-static {p0, p1, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static asLong([Ljava/lang/Object;IJ)J
    .locals 0

    .line 178
    long-to-double p2, p2

    invoke-static {p0, p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;
    .locals 0

    .line 194
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->arg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    .line 195
    instance-of p1, p0, Lorg/mozilla/javascript/Scriptable;

    if-eqz p1, :cond_0

    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    return-object p0

    .line 196
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 157
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->arg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    .line 158
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    .line 159
    :cond_0
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V
    .locals 1

    .line 131
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptHost$1;

    invoke-direct {v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost$1;-><init>(Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 144
    const/4 p2, 0x5

    invoke-virtual {p0, p1, v0, p2}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 145
    return-void
.end method

.method public static isUndefinedOrNull(Ljava/lang/Object;)Z
    .locals 1

    .line 153
    if-eqz p0, :cond_1

    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-eq p0, v0, :cond_1

    sget-object v0, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 0

    .line 123
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    check-cast p0, Lorg/mozilla/javascript/ScriptableObject;

    return-object p0
.end method

.method public static seal(Lorg/mozilla/javascript/ScriptableObject;)V
    .locals 0

    .line 127
    invoke-virtual {p0}, Lorg/mozilla/javascript/ScriptableObject;->sealObject()V

    .line 128
    return-void
.end method

.method public static toFloatMap(Lorg/mozilla/javascript/Scriptable;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Scriptable;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 200
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 201
    if-nez p0, :cond_0

    return-object v0

    .line 202
    :cond_0
    invoke-interface {p0}, Lorg/mozilla/javascript/Scriptable;->getIds()[Ljava/lang/Object;

    move-result-object v1

    .line 203
    if-nez v1, :cond_1

    return-object v0

    .line 204
    :cond_1
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    .line 205
    instance-of v5, v4, Ljava/lang/String;

    if-nez v5, :cond_2

    goto :goto_1

    .line 206
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 207
    invoke-interface {p0, v4, p0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v5

    .line 208
    invoke-static {v5}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 209
    invoke-static {v5}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v5

    .line 210
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_3

    .line 211
    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 215
    :cond_4
    return-object v0
.end method

.method public static toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 219
    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 220
    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_9

    instance-of v0, p2, Ljava/lang/Number;

    if-nez v0, :cond_9

    instance-of v0, p2, Ljava/lang/Boolean;

    if-nez v0, :cond_9

    instance-of v0, p2, Lorg/mozilla/javascript/Scriptable;

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 223
    :cond_1
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_4

    .line 224
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    .line 225
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 226
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 227
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v0, v1}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 228
    goto :goto_0

    .line 229
    :cond_3
    return-object v0

    .line 231
    :cond_4
    instance-of v0, p2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 232
    check-cast p2, Ljava/util/List;

    .line 233
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    .line 234
    nop

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 235
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, p1, v2}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    .line 234
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 237
    :cond_5
    invoke-virtual {p0, p1, v0}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    .line 239
    :cond_6
    instance-of v0, p2, [B

    if-eqz v0, :cond_8

    .line 240
    check-cast p2, [B

    .line 241
    array-length v0, p2

    new-array v0, v0, [Ljava/lang/Object;

    .line 242
    nop

    :goto_2
    array-length v2, p2

    if-ge v1, v2, :cond_7

    .line 243
    aget-byte v2, p2, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    .line 242
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 245
    :cond_7
    invoke-virtual {p0, p1, v0}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    .line 247
    :cond_8
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 221
    :cond_9
    :goto_3
    return-object p2
.end method


# virtual methods
.method public createRunScope(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 2

    .line 111
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/mozilla/javascript/Context;->initSafeStandardObjects(Lorg/mozilla/javascript/ScriptableObject;Z)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->createRunScope(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p1

    return-object p1
.end method

.method public createRunScope(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 115
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    check-cast p1, Lorg/mozilla/javascript/ScriptableObject;

    .line 116
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    .line 117
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 118
    const-string p2, "kf"

    const/4 v0, 0x5

    invoke-virtual {p1, p2, p3, v0}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 119
    return-object p1
.end method

.method public enter(Ljava/util/concurrent/atomic/AtomicBoolean;)Lorg/mozilla/javascript/Context;
    .locals 4

    .line 94
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptHost;->factory:Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;

    const-wide/32 v2, 0x8f0d180

    invoke-direct {v1, p1, v2, v3}, Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    invoke-virtual {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;->setBudget(Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;)V

    .line 95
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptHost;->factory:Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;

    invoke-virtual {p1}, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object p1

    return-object p1
.end method

.method public exit()V
    .locals 2

    .line 104
    :try_start_0
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptHost;->factory:Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;

    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;->clearBudget()V

    .line 107
    nop

    .line 108
    return-void

    .line 106
    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptHost;->factory:Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;

    invoke-virtual {v1}, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;->clearBudget()V

    .line 107
    throw v0
.end method

.method public resetBudget(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    .line 99
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptHost;->factory:Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;

    const-wide/32 v2, 0x8f0d180

    invoke-direct {v1, p1, v2, v3}, Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    invoke-virtual {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;->setBudget(Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;)V

    .line 100
    return-void
.end method
