.class public abstract LjKZ8nzRQhB;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static volatile CGCJaHsiIM:Ljava/lang/ref/WeakReference;

.field public static final GNJJJSAf:Lv10Ie4QYwT;

.field public static final VjuiSz15:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LjKZ8nzRQhB;->VjuiSz15:Landroid/os/Handler;

    new-instance v0, Lv10Ie4QYwT;

    invoke-direct {v0}, Lv10Ie4QYwT;-><init>()V

    sput-object v0, LjKZ8nzRQhB;->GNJJJSAf:Lv10Ie4QYwT;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LjKZ8nzRQhB;->CGCJaHsiIM:Ljava/lang/ref/WeakReference;

    return-void
.end method
