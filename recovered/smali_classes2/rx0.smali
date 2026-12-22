.class public final Lrx0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Landroid/view/MotionEvent;

.field public final f6rOkeW:Ljava/util/ArrayDeque;

.field public ul9uLJUM:Lpx0;

.field public whjgU:Landroid/view/InputEvent;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lrx0;->f6rOkeW:Ljava/util/ArrayDeque;

    new-instance v0, Lpx0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrx0;->ul9uLJUM:Lpx0;

    return-void
.end method
