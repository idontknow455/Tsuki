.class public final LFKVWvG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LluC5pdV;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public final ETXmI:LRqU3d4l;

.field public final QVd7WzeM:I


# direct methods
.method public constructor <init>(IIILRqU3d4l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LFKVWvG;->ADIKda:I

    iput p2, p0, LFKVWvG;->AAWjF6fH:I

    iput p3, p0, LFKVWvG;->QVd7WzeM:I

    iput-object p4, p0, LFKVWvG;->ETXmI:LRqU3d4l;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LulLZ5hwB;JLbf7HG;J)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p4, 0x20

    shr-long v0, p5, p4

    long-to-int v0, v0

    shr-long/2addr p2, p4

    long-to-int p2, p2

    sub-int/2addr p2, v0

    iget p3, p0, LFKVWvG;->AAWjF6fH:I

    sub-int/2addr p2, p3

    const/4 v1, 0x0

    if-gez p2, :cond_0

    move p2, v1

    :cond_0
    invoke-virtual {p1}, LulLZ5hwB;->f6rOkeW()J

    move-result-wide v2

    shr-long/2addr v2, p4

    long-to-int v2, v2

    div-int/lit8 v3, v0, 0x2

    sub-int/2addr v2, v3

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {v2, p3, p2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p2

    iget p3, p1, LulLZ5hwB;->whjgU:I

    iget v2, p0, LFKVWvG;->ADIKda:I

    sub-int/2addr p3, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p5, v2

    long-to-int p5, p5

    sub-int/2addr p3, p5

    if-gez p3, :cond_1

    goto :goto_0

    :cond_1
    move v1, p3

    :goto_0
    invoke-virtual {p1}, LulLZ5hwB;->f6rOkeW()J

    move-result-wide p5

    shr-long/2addr p5, p4

    long-to-int p1, p5

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iget p3, p0, LFKVWvG;->QVd7WzeM:I

    mul-int/lit8 p5, p3, 0x2

    if-gt v0, p5, :cond_2

    int-to-float p1, v0

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    goto :goto_1

    :cond_2
    int-to-float p5, p3

    sub-int/2addr v0, p3

    int-to-float p3, v0

    invoke-static {p1, p5, p3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, LFKVWvG;->ETXmI:LRqU3d4l;

    invoke-virtual {p0, p1}, LRqU3d4l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long p0, p2

    shl-long/2addr p0, p4

    int-to-long p2, v1

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0
.end method
