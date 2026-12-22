.class public final Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;
.super Ljava/lang/Object;
.source "KfScriptHost.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfScriptHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RunBudget"
.end annotation


# instance fields
.field public final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public remainingInstructions:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;J)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    iput-wide p2, p0, Lcom/tsuki/mai/scripts/KfScriptHost$RunBudget;->remainingInstructions:J

    .line 33
    return-void
.end method
