.class public final Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;
.super Ljava/lang/Error;
.source "KfScriptHost.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfScriptHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScriptAbortException"
.end annotation


# instance fields
.field public final userCancelled:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 22
    iput-boolean p2, p0, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;->userCancelled:Z

    .line 23
    return-void
.end method
