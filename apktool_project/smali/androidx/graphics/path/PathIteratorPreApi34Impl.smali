.class public final Landroidx/graphics/path/PathIteratorPreApi34Impl;
.super LvwHbJsYu;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J


# direct methods
.method public constructor <init>(Landroid/graphics/Path;I)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, LvwHbJsYu;-><init>(Landroid/graphics/Path;I)V

    invoke-static {p2}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p2

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-direct {p0, p1, p2, v0}, Landroidx/graphics/path/PathIteratorPreApi34Impl;->createInternalPathIterator(Landroid/graphics/Path;IF)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/graphics/path/PathIteratorPreApi34Impl;->ezDzCv6:J

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final native createInternalPathIterator(Landroid/graphics/Path;IF)J
.end method

.method private final native destroyInternalPathIterator(J)V
.end method

.method private final native internalPathIteratorHasNext(J)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private final native internalPathIteratorNext(J[FI)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private final native internalPathIteratorPeek(J)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private final native internalPathIteratorRawSize(J)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private final native internalPathIteratorSize(J)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 2

    iget-wide v0, p0, Landroidx/graphics/path/PathIteratorPreApi34Impl;->ezDzCv6:J

    invoke-direct {p0, v0, v1}, Landroidx/graphics/path/PathIteratorPreApi34Impl;->internalPathIteratorHasNext(J)Z

    move-result p0

    return p0
.end method

.method public final finalize()V
    .locals 2

    iget-wide v0, p0, Landroidx/graphics/path/PathIteratorPreApi34Impl;->ezDzCv6:J

    invoke-direct {p0, v0, v1}, Landroidx/graphics/path/PathIteratorPreApi34Impl;->destroyInternalPathIterator(J)V

    return-void
.end method

.method public final whjgU([F)I
    .locals 4

    sget-object v0, LFuew1igY;->f6rOkeW:[I

    iget-wide v1, p0, Landroidx/graphics/path/PathIteratorPreApi34Impl;->ezDzCv6:J

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, p1, v3}, Landroidx/graphics/path/PathIteratorPreApi34Impl;->internalPathIteratorNext(J[FI)I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
