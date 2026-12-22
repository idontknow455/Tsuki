.class Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;
.super Ljava/lang/Object;
.source "AzMarqueeTextView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/AzMarqueeTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 46
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fgetrunning(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$mneedsMarquee(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 51
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 52
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v2}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fgetlastFrameMs(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v2}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fgetlastFrameMs(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)J

    move-result-wide v2

    sub-long v2, v0, v2

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    goto :goto_0

    :cond_2
    const v2, 0x3c83126f    # 0.016f

    .line 53
    :goto_0
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v3, v0, v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fputlastFrameMs(Lcom/tsuki/mai/scripts/AzMarqueeTextView;J)V

    .line 54
    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v1, v2, v0

    if-lez v1, :cond_3

    move v2, v0

    .line 55
    :cond_3
    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    if-gez v1, :cond_4

    move v2, v0

    .line 57
    :cond_4
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fgetholdElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F

    move-result v1

    const v3, 0x3fd9999a    # 1.7f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_5

    .line 58
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fgetholdElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fputholdElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;F)V

    goto :goto_2

    .line 60
    :cond_5
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fgetscrollElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fputscrollElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;F)V

    .line 61
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fgetscrollElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F

    move-result v1

    const v3, 0x3e8f5c29    # 0.28f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_6

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fgetscrollElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F

    move-result v1

    div-float/2addr v1, v3

    goto :goto_1

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    :goto_1
    mul-float v3, v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    const/high16 v4, 0x40400000    # 3.0f

    sub-float/2addr v4, v1

    mul-float/2addr v3, v4

    .line 63
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fgetdensity(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F

    move-result v1

    const/high16 v4, 0x41b00000    # 22.0f

    mul-float/2addr v1, v4

    mul-float/2addr v1, v3

    .line 64
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v3}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fgetscrollOffset(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F

    move-result v4

    mul-float/2addr v1, v2

    add-float/2addr v4, v1

    invoke-static {v3, v4}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fputscrollOffset(Lcom/tsuki/mai/scripts/AzMarqueeTextView;F)V

    .line 66
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fgettextWidth(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F

    move-result v1

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v2}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$mcomputeGapPx(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F

    move-result v2

    add-float/2addr v1, v2

    .line 67
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v2}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fgetscrollOffset(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F

    move-result v2

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_7

    .line 68
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v1, v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fputscrollOffset(Lcom/tsuki/mai/scripts/AzMarqueeTextView;F)V

    .line 69
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v1, v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fputholdElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;F)V

    .line 70
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v1, v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$fputscrollElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;F)V

    .line 72
    :cond_7
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->invalidate()V

    .line 74
    :goto_2
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-virtual {v0, p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 75
    return-void

    .line 48
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;->this$0:Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->-$$Nest$mstopLoop(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)V

    .line 49
    return-void
.end method
