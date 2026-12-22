.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/scripts/EditorBackend;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/scripts/EditorBackend;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda13;->f$0:Lcom/tsuki/mai/scripts/EditorBackend;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda13;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda13;->f$0:Lcom/tsuki/mai/scripts/EditorBackend;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda13;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptApi;->lambda$buildFrames$54(Lcom/tsuki/mai/scripts/EditorBackend;Landroid/app/Activity;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
