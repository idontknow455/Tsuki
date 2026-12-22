.class public abstract Ltm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:LZsGXTw2sM;

.field public f6rOkeW:I

.field public whjgU:I


# direct methods
.method public static UgSSdblux([BII)Lqm1;
    .locals 1

    new-instance v0, Lqm1;

    invoke-direct {v0, p0, p1, p2}, Lqm1;-><init>([BII)V

    :try_start_0
    invoke-virtual {v0, p2}, Lqm1;->f6rOkeW(I)I
    :try_end_0
    .catch Lpn1; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public abstract AAWjF6fH(I)V
.end method

.method public abstract ADIKda()I
.end method

.method public abstract ETXmI()D
.end method

.method public final HFMOOd6dn()V
    .locals 1

    iget v0, p0, Ltm1;->f6rOkeW:I

    iget p0, p0, Ltm1;->whjgU:I

    add-int/2addr v0, p0

    const/16 p0, 0x64

    if-ge v0, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return-void
.end method

.method public abstract K9OlLG()I
.end method

.method public abstract LjzdkTaiR()I
.end method

.method public abstract LyrUgTu()J
.end method

.method public abstract O6GpiiET()Ljava/lang/String;
.end method

.method public abstract QVd7WzeM(I)Z
.end method

.method public abstract VqSO4Lt()J
.end method

.method public abstract YjE2wtb2()I
.end method

.method public abstract efpUr()I
.end method

.method public abstract ezDzCv6()I
.end method

.method public abstract f6rOkeW(I)I
.end method

.method public abstract kYyJL6z()I
.end method

.method public abstract l844Z()I
.end method

.method public abstract nccOKIk2y()J
.end method

.method public final pCMOplmOO()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Ltm1;->ADIKda()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ltm1;->HFMOOd6dn()V

    iget v1, p0, Ltm1;->whjgU:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ltm1;->whjgU:I

    invoke-virtual {p0, v0}, Ltm1;->QVd7WzeM(I)Z

    move-result v0

    iget v1, p0, Ltm1;->whjgU:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ltm1;->whjgU:I

    if-nez v0, :cond_0

    :goto_0
    return-void
.end method

.method public abstract qLct9R1Ik()I
.end method

.method public abstract rGxYDgGQl()Ljava/lang/String;
.end method

.method public abstract rj2oTU()Z
.end method

.method public abstract u7AVZt5()I
.end method

.method public abstract ul9uLJUM()Z
.end method

.method public abstract v1apS()Lnm1;
.end method

.method public abstract wG8XtF()J
.end method

.method public abstract wZgCypW()J
.end method

.method public abstract whjgU(I)V
.end method

.method public abstract yzolvGg()F
.end method
