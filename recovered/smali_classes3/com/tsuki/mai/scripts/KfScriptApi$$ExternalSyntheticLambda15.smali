.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:[J


# direct methods
.method public synthetic constructor <init>([J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda15;->f$0:[J

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda15;->f$0:[J

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {v0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi;->lambda$extractFeaturesBatch$71([JLjava/lang/Integer;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method
