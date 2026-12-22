.class public final synthetic Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/tsuki/mai/scripts/ScriptInfo;

    check-cast p2, Lcom/tsuki/mai/scripts/ScriptInfo;

    invoke-static {p1, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lambda$renderRail$17(Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/ScriptInfo;)I

    move-result p1

    return p1
.end method
