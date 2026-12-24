.class Lcom/tsuki/mai/tools/LuminarCutFix$1;
.super Ljava/lang/Object;
.source "LuminarCutFix.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarCutFix;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/tools/LuminarCutFix;

.field final synthetic val$d:Lcom/tsuki/mai/tools/LuminarCutFix$Detector;

.field final synthetic val$segs:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/tools/LuminarCutFix;Lcom/tsuki/mai/tools/LuminarCutFix$Detector;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 76
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$1;->this$0:Lcom/tsuki/mai/tools/LuminarCutFix;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarCutFix$1;->val$d:Lcom/tsuki/mai/tools/LuminarCutFix$Detector;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarCutFix$1;->val$segs:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 77
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$1;->this$0:Lcom/tsuki/mai/tools/LuminarCutFix;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$1;->val$d:Lcom/tsuki/mai/tools/LuminarCutFix$Detector;

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarCutFix$1;->val$segs:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/tsuki/mai/tools/LuminarCutFix;->access$000(Lcom/tsuki/mai/tools/LuminarCutFix;Lcom/tsuki/mai/tools/LuminarCutFix$Detector;Ljava/util/List;)V

    return-void
.end method
