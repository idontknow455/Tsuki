.class public abstract LKZyfnzK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public f6rOkeW:I

.field public whjgU:LZsGXTw2sM;


# direct methods
.method public static ADIKda(Ljava/io/InputStream;)LKZyfnzK;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lpiv5era;->whjgU:[B

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1, v0}, LKZyfnzK;->pCMOplmOO([BIIZ)LqpxUfI3Y;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LCHRkWaY;

    invoke-direct {v0, p0}, LCHRkWaY;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static ezDzCv6(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static kYyJL6z(Ljava/io/InputStream;I)I
    .locals 3

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_0

    return p1

    :cond_0
    and-int/lit8 p1, p1, 0x7f

    const/4 v0, 0x7

    :goto_0
    const/16 v1, 0x20

    const/4 v2, -0x1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v2, :cond_2

    and-int/lit8 v2, v1, 0x7f

    shl-int/2addr v2, v0

    or-int/2addr p1, v2

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_2
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    const/16 v1, 0x40

    if-ge v0, v1, :cond_6

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v2, :cond_5

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_4

    return p1

    :cond_4
    add-int/lit8 v0, v0, 0x7

    goto :goto_1

    :cond_5
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0

    :cond_6
    invoke-static {}, LFjel5;->ul9uLJUM()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public static pCMOplmOO([BIIZ)LqpxUfI3Y;
    .locals 1

    new-instance v0, LqpxUfI3Y;

    invoke-direct {v0, p0, p1, p2, p3}, LqpxUfI3Y;-><init>([BIIZ)V

    :try_start_0
    invoke-virtual {v0, p2}, LqpxUfI3Y;->QVd7WzeM(I)I
    :try_end_0
    .catch LFjel5; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static ul9uLJUM(J)J
    .locals 4

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public abstract AAWjF6fH(I)V
.end method

.method public abstract ETXmI()Z
.end method

.method public abstract HFMOOd6dn()Z
.end method

.method public abstract JDp16()I
.end method

.method public abstract K9OlLG()I
.end method

.method public abstract LjzdkTaiR()I
.end method

.method public abstract LyrUgTu()D
.end method

.method public abstract O6GpiiET()J
.end method

.method public abstract QVd7WzeM(I)I
.end method

.method public abstract UgSSdblux()I
.end method

.method public abstract VqSO4Lt()J
.end method

.method public abstract YjE2wtb2()Ljava/lang/String;
.end method

.method public abstract efpUr()I
.end method

.method public abstract f6rOkeW(I)V
.end method

.method public abstract j8bBm6Bc(I)Z
.end method

.method public abstract l844Z()I
.end method

.method public abstract lfEweIeJ()J
.end method

.method public abstract nccOKIk2y()J
.end method

.method public abstract qLct9R1Ik()F
.end method

.method public abstract rDKpR1()I
.end method

.method public abstract rGxYDgGQl()I
.end method

.method public abstract rj2oTU(ILiCCvwEy;LMKhzAcm;)V
.end method

.method public abstract u7AVZt5()I
.end method

.method public abstract v1apS(LiCCvwEy;LMKhzAcm;)V
.end method

.method public abstract wDcZsq()Ljava/lang/String;
.end method

.method public abstract wG8XtF()J
.end method

.method public abstract wZgCypW()I
.end method

.method public final whjgU()V
    .locals 1

    iget p0, p0, LKZyfnzK;->f6rOkeW:I

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, LFjel5;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract yzolvGg()LUG6npKp5;
.end method
