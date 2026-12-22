.class public final LPGCvc;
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

    iput p1, p0, LPGCvc;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LulLZ5hwB;JLbf7HG;J)J
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf7HG;->ADIKda:Lbf7HG;

    iget p0, p0, LPGCvc;->ADIKda:I

    const/16 v1, 0x20

    if-ne p4, v0, :cond_0

    iget p4, p1, LulLZ5hwB;->ezDzCv6:I

    add-int/2addr p4, p0

    goto :goto_0

    :cond_0
    iget p4, p1, LulLZ5hwB;->f6rOkeW:I

    sub-int/2addr p4, p0

    shr-long v2, p5, v1

    long-to-int p0, v2

    sub-int/2addr p4, p0

    :goto_0
    iget p0, p1, LulLZ5hwB;->whjgU:I

    const-wide v2, 0xffffffffL

    and-long v4, p5, v2

    long-to-int v0, v4

    add-int v4, p0, v0

    and-long v5, p2, v2

    long-to-int v5, v5

    if-le v4, v5, :cond_1

    iget p0, p1, LulLZ5hwB;->ul9uLJUM:I

    sub-int/2addr p0, v0

    :cond_1
    shr-long p1, p2, v1

    long-to-int p1, p1

    shr-long p2, p5, v1

    long-to-int p2, p2

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    if-gez p1, :cond_2

    move p1, p2

    :cond_2
    invoke-static {p4, p2, p1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    if-gez p0, :cond_3

    move p0, p2

    :cond_3
    int-to-long p1, p1

    shl-long/2addr p1, v1

    int-to-long p3, p0

    and-long/2addr p3, v2

    or-long p0, p1, p3

    return-wide p0
.end method
