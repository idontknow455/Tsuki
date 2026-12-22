.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/scripts/EditorBackend;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lcom/tsuki/mai/scripts/KfScriptRunner;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/scripts/EditorBackend;Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda11;->f$0:Lcom/tsuki/mai/scripts/EditorBackend;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda11;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda11;->f$2:Lcom/tsuki/mai/scripts/KfScriptRunner;

    return-void
.end method


# virtual methods
.method public final invoke(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda11;->f$0:Lcom/tsuki/mai/scripts/EditorBackend;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda11;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda11;->f$2:Lcom/tsuki/mai/scripts/KfScriptRunner;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptApi;->lambda$buildFrames$52(Lcom/tsuki/mai/scripts/EditorBackend;Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
