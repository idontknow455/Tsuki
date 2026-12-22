.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/scripts/EditorBackend;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/scripts/EditorBackend;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda26;->f$0:Lcom/tsuki/mai/scripts/EditorBackend;

    return-void
.end method


# virtual methods
.method public final invoke(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda26;->f$0:Lcom/tsuki/mai/scripts/EditorBackend;

    invoke-static {v0, p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptApi;->lambda$buildKeyframes$28(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
