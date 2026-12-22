.class LKfScriptEditorBridge$4;
.super Ljava/lang/Object;
.source "KfScriptEditorBridge.java"

# interfaces
.implements LdLG4I;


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

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 187
    invoke-static {}, LKfScriptEditorBridge;->-$$Nest$smresolveActivity()Landroid/app/Activity;

    move-result-object p1

    .line 188
    if-eqz p1, :cond_0

    .line 189
    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->onEditorMounted(Landroid/app/Activity;)V

    .line 191
    :cond_0
    new-instance p1, LKfScriptEditorBridge$4$1;

    invoke-direct {p1, p0}, LKfScriptEditorBridge$4$1;-><init>(LKfScriptEditorBridge$4;)V

    return-object p1
.end method
