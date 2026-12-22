.class Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$1;
.super Ljava/lang/Object;
.source "KfTransformOverlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->notifyComposeStateOnly()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$st:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 408
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$1;->val$st:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 412
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->-$$Nest$sfgetmStateSet()Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$1;->val$st:Ljava/lang/Object;

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->-$$Nest$sfgetsVersionCounter()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->-$$Nest$sfputsVersionCounter(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    goto :goto_0

    .line 413
    :catchall_0
    move-exception v0

    .line 415
    :goto_0
    return-void
.end method
