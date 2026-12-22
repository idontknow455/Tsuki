.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/tsuki/mai/scripts/ScriptInfo;

    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->lambda$listScriptsRaw$5(Lcom/tsuki/mai/scripts/ScriptInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
