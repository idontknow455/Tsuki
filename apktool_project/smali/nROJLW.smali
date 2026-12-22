.class public final LnROJLW;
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

    iput p1, p0, LnROJLW;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LulLZ5hwB;JLbf7HG;J)J
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p1, LulLZ5hwB;->f6rOkeW:I

    iget p0, p0, LnROJLW;->ADIKda:I

    sub-int/2addr p4, p0

    const/16 v0, 0x20

    shr-long v1, p5, v0

    long-to-int v1, v1

    sub-int/2addr p4, v1

    const/4 v2, 0x0

    if-ltz p4, :cond_0

    goto :goto_0

    :cond_0
    iget p4, p1, LulLZ5hwB;->ezDzCv6:I

    add-int/2addr p4, p0

    shr-long v3, p2, v0

    long-to-int p0, v3

    sub-int/2addr p0, v1

    if-gez p0, :cond_1

    move p0, v2

    :cond_1
    if-le p4, p0, :cond_2

    move p4, p0

    :cond_2
    :goto_0
    iget p0, p1, LulLZ5hwB;->whjgU:I

    const-wide v3, 0xffffffffL

    and-long p1, p2, v3

    long-to-int p1, p1

    and-long p2, p5, v3

    long-to-int p2, p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_3

    move p1, v2

    :cond_3
    invoke-static {p0, v2, p1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    int-to-long p1, p4

    shl-long/2addr p1, v0

    int-to-long p3, p0

    and-long/2addr p3, v3

    or-long p0, p1, p3

    return-wide p0
.end method
