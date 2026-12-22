.class public final Lme0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public f6rOkeW:Lqx9TyZzY;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme0;->whjgU:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lme0;->whjgU:Landroid/content/Context;

    sget-object v1, LATTRWEt;->f6rOkeW:LATTRWEt;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, LATTRWEt;->f6rOkeW()I

    :cond_0
    if-lt v2, v3, :cond_1

    invoke-virtual {v1}, LATTRWEt;->f6rOkeW()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    new-instance v1, LfaEhE;

    invoke-direct {v1, v0}, LfaEhE;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    new-instance v3, Lqx9TyZzY;

    invoke-direct {v3, v1}, Lqx9TyZzY;-><init>(LfaEhE;)V

    :cond_3
    iput-object v3, p0, Lme0;->f6rOkeW:Lqx9TyZzY;

    if-nez v3, :cond_4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "MeasurementManagerFutures is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v3}, Lqx9TyZzY;->whjgU()Lh2YQEP;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p0

    return-object p0
.end method
