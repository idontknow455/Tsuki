.class public final Lp99rk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LluC5pdV;


# instance fields
.field public final ADIKda:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp99rk;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LulLZ5hwB;JLbf7HG;J)J
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LulLZ5hwB;->f6rOkeW()J

    move-result-wide v0

    const/16 p4, 0x20

    shr-long/2addr v0, p4

    long-to-int v0, v0

    shr-long v1, p5, p4

    long-to-int v1, v1

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v2

    shr-long/2addr p2, p4

    long-to-int p2, p2

    sub-int/2addr p2, v1

    const/4 p3, 0x0

    if-gez p2, :cond_0

    move p2, p3

    :cond_0
    invoke-static {v0, p3, p2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p2

    iget p1, p1, LulLZ5hwB;->whjgU:I

    iget p0, p0, Lp99rk;->ADIKda:I

    sub-int/2addr p1, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p5, v0

    long-to-int p0, p5

    sub-int/2addr p1, p0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move p3, p1

    :goto_0
    int-to-long p0, p2

    shl-long/2addr p0, p4

    int-to-long p2, p3

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method
