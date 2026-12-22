.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lcom/tsuki/mai/scripts/EditorBackend;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda10;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda10;->f$1:Lcom/tsuki/mai/scripts/EditorBackend;

    return-void
.end method


# virtual methods
.method public final invoke(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda10;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda10;->f$1:Lcom/tsuki/mai/scripts/EditorBackend;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptApi;->lambda$buildFrames$51(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
