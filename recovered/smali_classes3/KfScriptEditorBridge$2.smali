.class LKfScriptEditorBridge$2;
.super Ljava/lang/Object;
.source "KfScriptEditorBridge.java"

# interfaces
.implements LOeH2scV0n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKfScriptEditorBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Ljava/lang/Object;
    .locals 1

    .line 153
    invoke-static {}, LKfScriptEditorBridge;->-$$Nest$smresolveActivity()Landroid/app/Activity;

    move-result-object v0

    .line 154
    if-eqz v0, :cond_0

    .line 155
    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->showEditorPickerDialog(Landroid/app/Activity;)V

    .line 157
    :cond_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
