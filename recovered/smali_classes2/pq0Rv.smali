.class public final Lpq0Rv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY9v3dfF5;


# instance fields
.field public final f6rOkeW:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lpq0Rv;->f6rOkeW:[B

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Lxi0;II)V
    .locals 0

    invoke-virtual {p1, p2}, Lxi0;->lfEweIeJ(I)V

    return-void
.end method

.method public final ezDzCv6(Lqs1;IZ)I
    .locals 1

    const/16 v0, 0x1000

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p0, p0, Lpq0Rv;->f6rOkeW:[B

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2}, Lqs1;->ADIKda([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    if-eqz p3, :cond_0

    return p1

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return p0
.end method

.method public final l844Z(Li42;)V
    .locals 0

    return-void
.end method

.method public final ul9uLJUM(JIIILtBANy;)V
    .locals 0

    return-void
.end method
