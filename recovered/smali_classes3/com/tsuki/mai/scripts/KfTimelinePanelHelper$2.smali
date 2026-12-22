.class Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$2;
.super Ljava/lang/Object;
.source "KfTimelinePanelHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 192
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwTracking()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwDragActive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwStartLayerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwStartLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$smactivateSwitchDrag(Ljava/lang/String;)V

    .line 194
    return-void

    .line 192
    :cond_1
    :goto_0
    return-void
.end method
