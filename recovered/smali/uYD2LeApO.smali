.class public abstract LuYD2LeApO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LjWmbC7V0;

.field public static final f6rOkeW:Landroid/os/Handler;

.field public static whjgU:LEAtHAUGGw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LuYD2LeApO;->f6rOkeW:Landroid/os/Handler;

    new-instance v0, LjWmbC7V0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LjWmbC7V0;-><init>(I)V

    sput-object v0, LuYD2LeApO;->ezDzCv6:LjWmbC7V0;

    return-void
.end method
