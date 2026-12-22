.class public final LAWlPVa7dD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Z

.field public static final UgSSdblux:Ljava/util/logging/Logger;


# instance fields
.field public final ezDzCv6:I

.field public f6rOkeW:LgUgBW1mY;

.field public final l844Z:LthljBJY;

.field public ul9uLJUM:I

.field public final whjgU:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LAWlPVa7dD;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LAWlPVa7dD;->UgSSdblux:Ljava/util/logging/Logger;

    sget-boolean v0, LHXfQI;->l844Z:Z

    sput-boolean v0, LAWlPVa7dD;->HFMOOd6dn:Z

    return-void
.end method

.method public constructor <init>(LthljBJY;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p2, :cond_0

    const/16 v0, 0x14

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array v0, p2, [B

    iput-object v0, p0, LAWlPVa7dD;->whjgU:[B

    iput p2, p0, LAWlPVa7dD;->ezDzCv6:I

    iput-object p1, p0, LAWlPVa7dD;->l844Z:LthljBJY;

    return-void

    :cond_0
    const-string p0, "bufferSize must be >= 0"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static AAWjF6fH(J)I
    .locals 2

    const/16 v0, 0x280

    const/16 v1, 0x9

    invoke-static {p0, p1, v1, v0}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static ADIKda(I)I
    .locals 2

    const/16 v0, 0x160

    const/16 v1, 0x9

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static HFMOOd6dn(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, LukcAn;->f6rOkeW(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch LtyKLEWny; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lrrq6Us;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, LAWlPVa7dD;->ADIKda(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static UgSSdblux(ILT7GWHzI;)I
    .locals 1

    invoke-static {p0}, LAWlPVa7dD;->pCMOplmOO(I)I

    move-result p0

    invoke-virtual {p1}, LT7GWHzI;->size()I

    move-result p1

    invoke-static {p1}, LAWlPVa7dD;->ADIKda(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static pCMOplmOO(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LAWlPVa7dD;->ADIKda(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final ETXmI(I)V
    .locals 2

    iget v0, p0, LAWlPVa7dD;->ezDzCv6:I

    iget v1, p0, LAWlPVa7dD;->ul9uLJUM:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, LAWlPVa7dD;->QVd7WzeM()V

    :cond_0
    return-void
.end method

.method public final JDp16(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LAWlPVa7dD;->ETXmI(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LAWlPVa7dD;->ezDzCv6(II)V

    invoke-virtual {p0, p2, p3}, LAWlPVa7dD;->l844Z(J)V

    return-void
.end method

.method public final K9OlLG(ILT7GWHzI;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LAWlPVa7dD;->wG8XtF(II)V

    invoke-virtual {p0, p2}, LAWlPVa7dD;->VqSO4Lt(LT7GWHzI;)V

    return-void
.end method

.method public final LjzdkTaiR(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LAWlPVa7dD;->wDcZsq(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, LAWlPVa7dD;->rDKpR1(J)V

    return-void
.end method

.method public final LyrUgTu([BII)V
    .locals 4

    iget v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    iget v1, p0, LAWlPVa7dD;->ezDzCv6:I

    sub-int v2, v1, v0

    iget-object v3, p0, LAWlPVa7dD;->whjgU:[B

    if-lt v2, p3, :cond_0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LAWlPVa7dD;->ul9uLJUM:I

    add-int/2addr p1, p3

    iput p1, p0, LAWlPVa7dD;->ul9uLJUM:I

    return-void

    :cond_0
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, LAWlPVa7dD;->ul9uLJUM:I

    invoke-virtual {p0}, LAWlPVa7dD;->QVd7WzeM()V

    if-gt p3, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, LAWlPVa7dD;->ul9uLJUM:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, LAWlPVa7dD;->l844Z:LthljBJY;

    invoke-virtual {p0, p1, p2, p3}, LthljBJY;->write([BII)V

    :goto_0
    return-void
.end method

.method public final O6GpiiET(J)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LAWlPVa7dD;->ETXmI(I)V

    invoke-virtual {p0, p1, p2}, LAWlPVa7dD;->whjgU(J)V

    return-void
.end method

.method public final QVd7WzeM()V
    .locals 4

    iget v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    iget-object v1, p0, LAWlPVa7dD;->l844Z:LthljBJY;

    iget-object v2, p0, LAWlPVa7dD;->whjgU:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, LthljBJY;->write([BII)V

    iput v3, p0, LAWlPVa7dD;->ul9uLJUM:I

    return-void
.end method

.method public final VqSO4Lt(LT7GWHzI;)V
    .locals 2

    invoke-virtual {p1}, LT7GWHzI;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LAWlPVa7dD;->wDcZsq(I)V

    iget-object v0, p1, LT7GWHzI;->AAWjF6fH:[B

    invoke-virtual {p1}, LT7GWHzI;->yzolvGg()I

    move-result v1

    invoke-virtual {p1}, LT7GWHzI;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, LAWlPVa7dD;->kYyJL6z([BII)V

    return-void
.end method

.method public final YjE2wtb2(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LAWlPVa7dD;->ETXmI(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LAWlPVa7dD;->ezDzCv6(II)V

    invoke-virtual {p0, p2}, LAWlPVa7dD;->ul9uLJUM(I)V

    return-void
.end method

.method public final efpUr(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, LAWlPVa7dD;->ADIKda(I)I

    move-result v2
    :try_end_0
    .catch LtyKLEWny; {:try_start_0 .. :try_end_0} :catch_0

    add-int v3, v2, v1

    iget v4, p0, LAWlPVa7dD;->ezDzCv6:I

    if-le v3, v4, :cond_0

    :try_start_1
    new-array v2, v1, [B

    sget-object v3, LukcAn;->f6rOkeW:LucfY3hUbt;

    invoke-virtual {v3, p1, v2, v0, v1}, LucfY3hUbt;->rGxYDgGQl(Ljava/lang/String;[BII)I

    move-result v1

    invoke-virtual {p0, v1}, LAWlPVa7dD;->wDcZsq(I)V

    invoke-virtual {p0, v2, v0, v1}, LAWlPVa7dD;->LyrUgTu([BII)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_0
    iget v1, p0, LAWlPVa7dD;->ul9uLJUM:I

    sub-int v1, v4, v1

    if-le v3, v1, :cond_1

    invoke-virtual {p0}, LAWlPVa7dD;->QVd7WzeM()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LAWlPVa7dD;->ADIKda(I)I

    move-result v1

    iget v3, p0, LAWlPVa7dD;->ul9uLJUM:I
    :try_end_1
    .catch LtyKLEWny; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v5, p0, LAWlPVa7dD;->whjgU:[B

    if-ne v1, v2, :cond_2

    add-int v2, v3, v1

    :try_start_2
    iput v2, p0, LAWlPVa7dD;->ul9uLJUM:I

    sub-int/2addr v4, v2

    sget-object v6, LukcAn;->f6rOkeW:LucfY3hUbt;

    invoke-virtual {v6, p1, v5, v2, v4}, LucfY3hUbt;->rGxYDgGQl(Ljava/lang/String;[BII)I

    move-result v2

    iput v3, p0, LAWlPVa7dD;->ul9uLJUM:I

    sub-int v4, v2, v3

    sub-int/2addr v4, v1

    invoke-virtual {p0, v4}, LAWlPVa7dD;->ul9uLJUM(I)V

    iput v2, p0, LAWlPVa7dD;->ul9uLJUM:I

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :cond_2
    invoke-static {p1}, LukcAn;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, LAWlPVa7dD;->ul9uLJUM(I)V

    iget v2, p0, LAWlPVa7dD;->ul9uLJUM:I

    sget-object v4, LukcAn;->f6rOkeW:LucfY3hUbt;

    invoke-virtual {v4, p1, v5, v2, v1}, LucfY3hUbt;->rGxYDgGQl(Ljava/lang/String;[BII)I

    move-result v1

    iput v1, p0, LAWlPVa7dD;->ul9uLJUM:I
    :try_end_2
    .catch LtyKLEWny; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    return-void

    :goto_1
    :try_start_3
    new-instance v2, Lorx3nr;

    invoke-direct {v2, v1}, Lorx3nr;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v2

    :goto_2
    iput v3, p0, LAWlPVa7dD;->ul9uLJUM:I

    throw v1
    :try_end_3
    .catch LtyKLEWny; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v4, LAWlPVa7dD;->UgSSdblux:Ljava/util/logging/Logger;

    invoke-virtual {v4, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lrrq6Us;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_4
    array-length v1, p1

    invoke-virtual {p0, v1}, LAWlPVa7dD;->wDcZsq(I)V

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, LAWlPVa7dD;->kYyJL6z([BII)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    return-void

    :catch_3
    move-exception p0

    new-instance p1, Lorx3nr;

    invoke-direct {p1, p0}, Lorx3nr;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public final ezDzCv6(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, LAWlPVa7dD;->ul9uLJUM(I)V

    return-void
.end method

.method public final f6rOkeW(I)V
    .locals 5

    iget v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LAWlPVa7dD;->ul9uLJUM:I

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    iget-object v3, p0, LAWlPVa7dD;->whjgU:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    iput v2, p0, LAWlPVa7dD;->ul9uLJUM:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, LAWlPVa7dD;->ul9uLJUM:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    shr-int/lit8 p0, p1, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v3, v1

    return-void
.end method

.method public final kYyJL6z([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LAWlPVa7dD;->LyrUgTu([BII)V

    return-void
.end method

.method public final l844Z(J)V
    .locals 9

    sget-boolean v0, LAWlPVa7dD;->HFMOOd6dn:Z

    const/4 v1, 0x7

    iget-object v2, p0, LAWlPVa7dD;->whjgU:[B

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v0, :cond_1

    :goto_0
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, LAWlPVa7dD;->ul9uLJUM:I

    if-nez v0, :cond_0

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    int-to-long v0, v7

    long-to-int p0, p1

    int-to-byte p0, p0

    invoke-static {v2, v0, v1, p0}, LHXfQI;->AAWjF6fH([BJB)V

    return-void

    :cond_0
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    int-to-long v7, v7

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v2, v7, v8, v0}, LHXfQI;->AAWjF6fH([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_0

    :cond_1
    :goto_1
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, LAWlPVa7dD;->ul9uLJUM:I

    if-nez v0, :cond_2

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    long-to-int p0, p1

    int-to-byte p0, p0

    aput-byte p0, v2, v7

    return-void

    :cond_2
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    ushr-long/2addr p1, v1

    goto :goto_1
.end method

.method public final nccOKIk2y(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LAWlPVa7dD;->wG8XtF(II)V

    invoke-virtual {p0, p2}, LAWlPVa7dD;->efpUr(Ljava/lang/String;)V

    return-void
.end method

.method public final qLct9R1Ik(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, LAWlPVa7dD;->ETXmI(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, LAWlPVa7dD;->ezDzCv6(II)V

    invoke-virtual {p0, p2}, LAWlPVa7dD;->f6rOkeW(I)V

    return-void
.end method

.method public final rDKpR1(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LAWlPVa7dD;->ETXmI(I)V

    invoke-virtual {p0, p1, p2}, LAWlPVa7dD;->l844Z(J)V

    return-void
.end method

.method public final rGxYDgGQl(IJ)V
    .locals 1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, LAWlPVa7dD;->ETXmI(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LAWlPVa7dD;->ezDzCv6(II)V

    invoke-virtual {p0, p2, p3}, LAWlPVa7dD;->whjgU(J)V

    return-void
.end method

.method public final rj2oTU(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LAWlPVa7dD;->ETXmI(I)V

    invoke-virtual {p0, p1}, LAWlPVa7dD;->f6rOkeW(I)V

    return-void
.end method

.method public final u7AVZt5(ILAXBD2JJD;LXLjnt;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LAWlPVa7dD;->wG8XtF(II)V

    invoke-virtual {p2, p3}, LAXBD2JJD;->f6rOkeW(LXLjnt;)I

    move-result p1

    invoke-virtual {p0, p1}, LAWlPVa7dD;->wDcZsq(I)V

    iget-object p0, p0, LAWlPVa7dD;->f6rOkeW:LgUgBW1mY;

    invoke-interface {p3, p2, p0}, LXLjnt;->UgSSdblux(Ljava/lang/Object;LgUgBW1mY;)V

    return-void
.end method

.method public final ul9uLJUM(I)V
    .locals 4

    sget-boolean v0, LAWlPVa7dD;->HFMOOd6dn:Z

    iget-object v1, p0, LAWlPVa7dD;->whjgU:[B

    if-eqz v0, :cond_1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, LAWlPVa7dD;->ul9uLJUM:I

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    int-to-long v2, v2

    int-to-byte p0, p1

    invoke-static {v1, v2, v3, p0}, LHXfQI;->AAWjF6fH([BJB)V

    return-void

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    int-to-long v2, v2

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v1, v2, v3, v0}, LHXfQI;->AAWjF6fH([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, LAWlPVa7dD;->ul9uLJUM:I

    if-nez v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    int-to-byte p0, p1

    aput-byte p0, v1, v2

    return-void

    :cond_2
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1
.end method

.method public final v1apS(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LAWlPVa7dD;->ETXmI(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LAWlPVa7dD;->ezDzCv6(II)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, LAWlPVa7dD;->ul9uLJUM(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, LAWlPVa7dD;->l844Z(J)V

    return-void
.end method

.method public final wDcZsq(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LAWlPVa7dD;->ETXmI(I)V

    invoke-virtual {p0, p1}, LAWlPVa7dD;->ul9uLJUM(I)V

    return-void
.end method

.method public final wG8XtF(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, LAWlPVa7dD;->wDcZsq(I)V

    return-void
.end method

.method public final wZgCypW(IZ)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, LAWlPVa7dD;->ETXmI(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LAWlPVa7dD;->ezDzCv6(II)V

    int-to-byte p1, p2

    iget p2, p0, LAWlPVa7dD;->ul9uLJUM:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    iget-object p0, p0, LAWlPVa7dD;->whjgU:[B

    aput-byte p1, p0, p2

    return-void
.end method

.method public final whjgU(J)V
    .locals 9

    iget v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LAWlPVa7dD;->ul9uLJUM:I

    const-wide/16 v2, 0xff

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    iget-object v5, p0, LAWlPVa7dD;->whjgU:[B

    aput-byte v4, v5, v0

    add-int/lit8 v4, v0, 0x2

    iput v4, p0, LAWlPVa7dD;->ul9uLJUM:I

    const/16 v6, 0x8

    shr-long v7, p1, v6

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, LAWlPVa7dD;->ul9uLJUM:I

    const/16 v7, 0x10

    shr-long v7, p1, v7

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v0, 0x4

    iput v4, p0, LAWlPVa7dD;->ul9uLJUM:I

    const/16 v7, 0x18

    shr-long v7, p1, v7

    and-long/2addr v2, v7

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v5, v1

    add-int/lit8 v1, v0, 0x5

    iput v1, p0, LAWlPVa7dD;->ul9uLJUM:I

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v5, v4

    add-int/lit8 v2, v0, 0x6

    iput v2, p0, LAWlPVa7dD;->ul9uLJUM:I

    const/16 v3, 0x28

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v1

    add-int/lit8 v1, v0, 0x7

    iput v1, p0, LAWlPVa7dD;->ul9uLJUM:I

    const/16 v3, 0x30

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    add-int/2addr v0, v6

    iput v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    const/16 p0, 0x38

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v5, v1

    return-void
.end method

.method public final yzolvGg(B)V
    .locals 2

    iget v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    iget v1, p0, LAWlPVa7dD;->ezDzCv6:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LAWlPVa7dD;->QVd7WzeM()V

    :cond_0
    iget v0, p0, LAWlPVa7dD;->ul9uLJUM:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LAWlPVa7dD;->ul9uLJUM:I

    iget-object p0, p0, LAWlPVa7dD;->whjgU:[B

    aput-byte p1, p0, v0

    return-void
.end method
