.class Lcom/tsuki/mai/tools/LuminarCutFix$2;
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

.field final synthetic val$e:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/tools/LuminarCutFix;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 80
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$2;->this$0:Lcom/tsuki/mai/tools/LuminarCutFix;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarCutFix$2;->val$e:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 81
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$2;->this$0:Lcom/tsuki/mai/tools/LuminarCutFix;

    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarCutFix;->access$100(Lcom/tsuki/mai/tools/LuminarCutFix;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Scan failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarCutFix$2;->val$e:Ljava/lang/Throwable;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/LuminarCutFix;->access$200(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method
