.class public final LIzbvL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LIzbvL;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIzbvL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIzbvL;->f6rOkeW:LIzbvL;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Landroid/window/BackEvent;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getSwipeEdge()I

    move-result p0

    return p0
.end method

.method public final f6rOkeW(FFFI)Landroid/window/BackEvent;
    .locals 0

    new-instance p0, Landroid/window/BackEvent;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/window/BackEvent;-><init>(FFFI)V

    return-object p0
.end method

.method public final l844Z(Landroid/window/BackEvent;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(Landroid/window/BackEvent;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchX()F

    move-result p0

    return p0
.end method

.method public final whjgU(Landroid/window/BackEvent;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result p0

    return p0
.end method
