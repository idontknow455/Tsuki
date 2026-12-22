.class public final Lzj1;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Z

.field public final ADIKda:Lx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lx;

    invoke-direct {v0, p1}, Lx;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, Lx;->ezDzCv6:Ljava/lang/String;

    iput-object v0, p0, Lzj1;->ADIKda:Lx;

    iput-object p3, v0, Lx;->l844Z:Ljava/lang/String;

    iput-object p4, v0, Lx;->ul9uLJUM:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lzj1;->AAWjF6fH:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lzj1;->ADIKda:Lx;

    invoke-virtual {p0, p1}, Lx;->f6rOkeW(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
