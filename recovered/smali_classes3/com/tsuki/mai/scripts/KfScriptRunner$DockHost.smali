.class public interface abstract Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;
.super Ljava/lang/Object;
.source "KfScriptRunner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfScriptRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DockHost"
.end annotation


# virtual methods
.method public abstract onOneShotCompleted(Lcom/tsuki/mai/scripts/ScriptInfo;)V
.end method

.method public abstract onPanelReady(Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V
.end method

.method public abstract onScriptError(Lcom/tsuki/mai/scripts/ScriptInfo;Ljava/lang/String;)V
.end method
