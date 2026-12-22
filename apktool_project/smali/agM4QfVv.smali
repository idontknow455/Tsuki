.class public final LagM4QfVv;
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

    iput p1, p0, LagM4QfVv;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LulLZ5hwB;JLbf7HG;J)J
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p1, LulLZ5hwB;->f6rOkeW:I

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    shr-long v2, p5, v0

    long-to-int v2, v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-gez v1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {p4, v2, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p4

    iget v1, p1, LulLZ5hwB;->ul9uLJUM:I

    iget p0, p0, LagM4QfVv;->ADIKda:I

    add-int/2addr v1, p0

    const-wide v3, 0xffffffffL

    and-long/2addr p5, v3

    long-to-int p5, p5

    add-int p6, v1, p5

    and-long/2addr p2, v3

    long-to-int p2, p2

    if-gt p6, p2, :cond_1

    goto :goto_1

    :cond_1
    iget p1, p1, LulLZ5hwB;->whjgU:I

    sub-int/2addr p1, p0

    sub-int/2addr p1, p5

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, p1

    :goto_0
    move v1, v2

    :goto_1
    int-to-long p0, p4

    shl-long/2addr p0, v0

    int-to-long p2, v1

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    return-wide p0
.end method
