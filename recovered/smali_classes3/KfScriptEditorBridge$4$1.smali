.class LKfScriptEditorBridge$4$1;
.super Ljava/lang/Object;
.source "KfScriptEditorBridge.java"

# interfaces
.implements LNg6MklTX5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKfScriptEditorBridge$4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:LKfScriptEditorBridge$4;


# direct methods
.method constructor <init>(LKfScriptEditorBridge$4;)V
    .locals 0

    .line 191
    iput-object p1, p0, LKfScriptEditorBridge$4$1;->this$0:LKfScriptEditorBridge$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()V
    .locals 0

    .line 194
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->onEditorUnmounted()V

    .line 195
    return-void
.end method
