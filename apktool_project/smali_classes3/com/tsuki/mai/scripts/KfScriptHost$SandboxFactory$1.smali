.class Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory$1;
.super Ljava/lang/Object;
.source "KfScriptHost.java"

# interfaces
.implements Lorg/mozilla/javascript/ClassShutter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;->makeContext()Lorg/mozilla/javascript/Context;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory$1;->this$0:Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public visibleToScripts(Ljava/lang/String;)Z
    .locals 0

    .line 63
    const/4 p1, 0x0

    return p1
.end method
