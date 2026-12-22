.class final Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;
.super Lorg/mozilla/javascript/ContextFactory;
.source "KfScriptHost.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfScriptHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SandboxFactory"
.end annotation


# instance fields
.field private final budgetLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lorg/mozilla/javascript/ContextFactory;-><init>()V

    .line 44
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;->budgetLocal:Ljava/lang/ThreadLocal;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tsuki/mai/scripts/KfScriptHost-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;-><init>()V

    return-void
.end method


# virtual methods
.method clearBudget()V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;->budgetLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 52
    return-void
.end method

.method protected hasFeature(Lorg/mozilla/javascript/Context;I)Z
    .locals 1

    .line 71
    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    .line 72
    const/4 p1, 0x0

    return p1

    .line 74
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/ContextFactory;->hasFeature(Lorg/mozilla/javascript/Context;I)Z

    move-result p1

    return p1
.end method

.method protected makeContext()Lorg/mozilla/javascript/Context;
    .locals 2

    .line 56
    invoke-super {p0}, Lorg/mozilla/javascript/ContextFactory;->makeContext()Lorg/mozilla/javascript/Context;

    move-result-object v0

    .line 57
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Context;->setOptimizationLevel(I)V

    .line 58
    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Context;->setLanguageVersion(I)V

    .line 59
    const v1, 0xc350

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Context;->setInstructionObserverThreshold(I)V

    .line 60
    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory$1;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory$1;-><init>(Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;)V

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Context;->setClassShutter(Lorg/mozilla/javascript/ClassShutter;)V

    .line 66
    return-object v0
.end method

.method protected observeInstructionCount(Lorg/mozilla/javascript/Context;I)V
    .locals 4

    .line 79
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;->budgetLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;

    .line 80
    if-nez p1, :cond_0

    return-void

    .line 81
    :cond_0
    iget-object v0, p1, Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    .line 84
    iget-wide v0, p1, Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;->remainingInstructions:J

    int-to-long v2, p2

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;->remainingInstructions:J

    .line 85
    iget-wide p1, p1, Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;->remainingInstructions:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    .line 88
    return-void

    .line 86
    :cond_1
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;

    const-string p2, "Script exceeded instruction limit"

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;-><init>(Ljava/lang/String;Z)V

    throw p1

    .line 82
    :cond_2
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;

    const-string p2, "Script cancelled"

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;-><init>(Ljava/lang/String;Z)V

    throw p1
.end method

.method setBudget(Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptHost$SandboxFactory;->budgetLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 48
    return-void
.end method
