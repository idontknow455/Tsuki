.class public abstract LUgh3Qh5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LgUgBW1mY;

.field public static volatile whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LUgh3Qh5;->f6rOkeW:LgUgBW1mY;

    return-void
.end method

.method public static f6rOkeW()V
    .locals 2

    sget-object v0, LUgh3Qh5;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget v1, LUgh3Qh5;->whjgU:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LUgh3Qh5;->whjgU:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw v1
.end method

.method public static whjgU()V
    .locals 2

    sget-object v0, LUgh3Qh5;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget v1, LUgh3Qh5;->whjgU:I

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sput v1, LUgh3Qh5;->whjgU:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw v1
.end method
