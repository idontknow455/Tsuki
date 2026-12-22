.class public abstract Lh8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Lb7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    new-instance v0, Lb7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb7;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Lb7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb7;-><init>(I)V

    :goto_0
    sput-object v0, Lh8;->f6rOkeW:Lb7;

    return-void
.end method
