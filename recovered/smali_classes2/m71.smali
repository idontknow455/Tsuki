.class public abstract Lm71;
.super Ly61;
.source "SourceFile"


# static fields
.field public static final qLct9R1Ik:LnaDfNLY;

.field public static final rj2oTU:LJUo6Fsb;


# instance fields
.field public volatile K9OlLG:Ljava/util/Set;

.field public volatile VqSO4Lt:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LJUo6Fsb;

    const-class v1, Lm71;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LJUo6Fsb;-><init>(ILjava/lang/Class;)V

    sput-object v0, Lm71;->rj2oTU:LJUo6Fsb;

    :try_start_0
    new-instance v0, Lk71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :goto_0
    move-object v6, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ll71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    sput-object v0, Lm71;->qLct9R1Ik:LnaDfNLY;

    if-eqz v6, :cond_0

    sget-object v0, Lm71;->rj2oTU:LJUo6Fsb;

    invoke-virtual {v0}, LJUo6Fsb;->whjgU()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "<clinit>"

    const-string v5, "SafeAtomicHelper is broken!"

    const-string v3, "com.google.common.util.concurrent.AggregateFutureState"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
