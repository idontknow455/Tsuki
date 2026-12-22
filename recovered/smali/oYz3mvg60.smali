.class public final LoYz3mvg60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public f6rOkeW:Li5UjmW;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lw3j7EiCaK;

    invoke-static {p1, p2, p3, p4}, LsaBwNACiN;->rGxYDgGQl(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Lw3j7EiCaK;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    return-void

    :cond_0
    new-instance v0, LqJgh24dk;

    invoke-direct {v0, p1, p2, p3, p4}, Li5UjmW;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    return-void
.end method
