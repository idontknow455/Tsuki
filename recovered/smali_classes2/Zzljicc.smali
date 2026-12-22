.class public final LZzljicc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ADIKda:Ljava/lang/String;

.field public HFMOOd6dn:I

.field public UgSSdblux:I

.field public ezDzCv6:J

.field public f6rOkeW:[B

.field public l844Z:I

.field public pCMOplmOO:Z

.field public ul9uLJUM:J

.field public whjgU:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, LZzljicc;->f6rOkeW:[B

    const/4 v0, 0x0

    iput v0, p0, LZzljicc;->whjgU:I

    const/4 v1, -0x1

    iput v1, p0, LZzljicc;->l844Z:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LZzljicc;->ezDzCv6:J

    iput-boolean v0, p0, LZzljicc;->pCMOplmOO:Z

    const/16 v0, 0x1e

    iput v0, p0, LZzljicc;->UgSSdblux:I

    iput-wide v2, p0, LZzljicc;->ul9uLJUM:J

    iput v1, p0, LZzljicc;->HFMOOd6dn:I

    const/4 v0, 0x0

    iput-object v0, p0, LZzljicc;->ADIKda:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(III[B)I
    .locals 2

    iget v0, p0, LZzljicc;->whjgU:I

    if-ge v0, p1, :cond_1

    sub-int v0, p1, v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, LZzljicc;->f6rOkeW:[B

    iget v1, p0, LZzljicc;->whjgU:I

    invoke-static {p4, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, LZzljicc;->whjgU:I

    add-int/2addr p2, p3

    iput p2, p0, LZzljicc;->whjgU:I

    if-ge p2, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p3

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW([BII)I
    .locals 9

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, p2, p3, p1}, LZzljicc;->ezDzCv6(III[B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    iget-wide v3, p0, LZzljicc;->ezDzCv6:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iget-object v3, p0, LZzljicc;->f6rOkeW:[B

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lp54LN8d;->efpUr(I[B)J

    move-result-wide v5

    iput-wide v5, p0, LZzljicc;->ezDzCv6:J

    const-wide/32 v7, 0x4034b50

    cmp-long v3, v5, v7

    if-nez v3, :cond_1

    iput-boolean v4, p0, LZzljicc;->pCMOplmOO:Z

    iget-object v3, p0, LZzljicc;->f6rOkeW:[B

    const/16 v4, 0x12

    invoke-static {v4, v3}, Lp54LN8d;->efpUr(I[B)J

    move-result-wide v3

    iput-wide v3, p0, LZzljicc;->ul9uLJUM:J

    iget-object v3, p0, LZzljicc;->f6rOkeW:[B

    const/16 v4, 0x8

    invoke-static {v4, v3}, Lp54LN8d;->qLct9R1Ik(I[B)I

    move-result v3

    iput v3, p0, LZzljicc;->HFMOOd6dn:I

    iget-object v3, p0, LZzljicc;->f6rOkeW:[B

    const/16 v4, 0x1a

    invoke-static {v4, v3}, Lp54LN8d;->qLct9R1Ik(I[B)I

    move-result v3

    iput v3, p0, LZzljicc;->l844Z:I

    iget-object v3, p0, LZzljicc;->f6rOkeW:[B

    const/16 v4, 0x1c

    invoke-static {v4, v3}, Lp54LN8d;->qLct9R1Ik(I[B)I

    move-result v3

    iget v4, p0, LZzljicc;->l844Z:I

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    iput v4, p0, LZzljicc;->UgSSdblux:I

    iget-object v3, p0, LZzljicc;->f6rOkeW:[B

    array-length v3, v3

    if-ge v3, v4, :cond_2

    :goto_0
    add-int/2addr v3, v3

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, LZzljicc;->f6rOkeW:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iput-object v3, p0, LZzljicc;->f6rOkeW:[B

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, LZzljicc;->pCMOplmOO:Z

    :cond_2
    :goto_1
    iget v3, p0, LZzljicc;->UgSSdblux:I

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    invoke-virtual {p0, v3, p2, p3, p1}, LZzljicc;->ezDzCv6(III[B)I

    move-result p1

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v1, p1

    iget-boolean p1, p0, LZzljicc;->pCMOplmOO:Z

    if-nez p1, :cond_4

    iget-object p1, p0, LZzljicc;->ADIKda:Ljava/lang/String;

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/String;

    iget-object p2, p0, LZzljicc;->f6rOkeW:[B

    iget p3, p0, LZzljicc;->l844Z:I

    invoke-direct {p1, p2, v0, p3}, Ljava/lang/String;-><init>([BII)V

    iput-object p1, p0, LZzljicc;->ADIKda:Ljava/lang/String;

    :cond_4
    return v1

    :cond_5
    :goto_2
    return v2
.end method

.method public final whjgU()LZq6s7Y;
    .locals 10

    iget v0, p0, LZzljicc;->whjgU:I

    iget v1, p0, LZzljicc;->UgSSdblux:I

    iget-object v3, p0, LZzljicc;->ADIKda:Ljava/lang/String;

    iget-wide v4, p0, LZzljicc;->ul9uLJUM:J

    iget v6, p0, LZzljicc;->HFMOOd6dn:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LZzljicc;->f6rOkeW:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    iget-boolean v8, p0, LZzljicc;->pCMOplmOO:Z

    new-instance v2, LZq6s7Y;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v9}, LZq6s7Y;-><init>(Ljava/lang/String;JIZZ[B)V

    return-object v2

    :cond_0
    iget-object v0, p0, LZzljicc;->f6rOkeW:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    iget-boolean v8, p0, LZzljicc;->pCMOplmOO:Z

    new-instance v2, LZq6s7Y;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LZq6s7Y;-><init>(Ljava/lang/String;JIZZ[B)V

    const/4 v0, 0x0

    iput v0, p0, LZzljicc;->whjgU:I

    const/4 v1, -0x1

    iput v1, p0, LZzljicc;->l844Z:I

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LZzljicc;->ezDzCv6:J

    iput-boolean v0, p0, LZzljicc;->pCMOplmOO:Z

    const/16 v0, 0x1e

    iput v0, p0, LZzljicc;->UgSSdblux:I

    iput-wide v3, p0, LZzljicc;->ul9uLJUM:J

    iput v1, p0, LZzljicc;->HFMOOd6dn:I

    const/4 v0, 0x0

    iput-object v0, p0, LZzljicc;->ADIKda:Ljava/lang/String;

    return-object v2
.end method
