.class Lcom/tsuki/mai/scripts/KfScriptHost$1;
.super Lorg/mozilla/javascript/BaseFunction;
.source "KfScriptHost.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$fn:Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptHost$1;->val$fn:Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;

    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 135
    :try_start_0
    iget-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptHost$1;->val$fn:Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    :goto_0
    invoke-interface {p3, p1, p2, p4}, Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;->invoke(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 136
    if-nez p1, :cond_1

    sget-object p1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p1

    .line 139
    :catch_0
    move-exception p1

    .line 140
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_1
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 137
    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    .line 138
    :goto_2
    throw p1
.end method
