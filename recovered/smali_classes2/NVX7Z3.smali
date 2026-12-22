.class public abstract LNVX7Z3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Z

.field public static final whjgU:Ljava/util/logging/Logger;


# instance fields
.field public f6rOkeW:Lld9AgrP2i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LNVX7Z3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    sget-boolean v0, LtZL2OfSd;->l844Z:Z

    sput-boolean v0, LNVX7Z3;->ezDzCv6:Z

    return-void
.end method

.method public static ezDzCv6(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result p0

    return p0
.end method

.method public static f6rOkeW(ILOHcOk;)I
    .locals 1

    invoke-static {p0}, LNVX7Z3;->ezDzCv6(I)I

    move-result p0

    invoke-virtual {p1}, LOHcOk;->size()I

    move-result p1

    invoke-static {p1}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static l844Z(J)I
    .locals 2

    const/16 v0, 0x280

    const/16 v1, 0x9

    invoke-static {p0, p1, v1, v0}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static ul9uLJUM(I)I
    .locals 2

    const/16 v0, 0x160

    const/16 v1, 0x9

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static whjgU(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, LeGC1Ws;->whjgU(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch LbrBkDarTk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public abstract AAWjF6fH(ILOHcOk;)V
.end method

.method public abstract ADIKda(I[B)V
.end method

.method public abstract ETXmI(II)V
.end method

.method public abstract HFMOOd6dn(B)V
.end method

.method public abstract K9OlLG(II)V
.end method

.method public abstract LjzdkTaiR(ILjava/lang/String;)V
.end method

.method public abstract LyrUgTu(IJ)V
.end method

.method public abstract O6GpiiET(ILfYtANAXOh;)V
.end method

.method public abstract QVd7WzeM(LOHcOk;)V
.end method

.method public final UgSSdblux(Ljava/lang/String;LbrBkDarTk;)V
    .locals 3

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v2, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_0
    array-length p2, p1

    invoke-virtual {p0, p2}, LNVX7Z3;->efpUr(I)V

    array-length p2, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LNVX7Z3;->qLct9R1Ik([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lorx3nr;

    invoke-direct {p1, p0}, Lorx3nr;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public abstract VqSO4Lt(I)V
.end method

.method public abstract YjE2wtb2(J)V
.end method

.method public abstract efpUr(I)V
.end method

.method public abstract kYyJL6z(Ljava/lang/String;)V
.end method

.method public abstract nccOKIk2y(II)V
.end method

.method public abstract pCMOplmOO(IZ)V
.end method

.method public abstract qLct9R1Ik([BII)V
.end method

.method public abstract rGxYDgGQl(LfYtANAXOh;)V
.end method

.method public abstract rj2oTU(ILfYtANAXOh;LW9I6SzU;)V
.end method

.method public abstract u7AVZt5(II)V
.end method

.method public abstract v1apS(ILOHcOk;)V
.end method

.method public abstract wG8XtF(IJ)V
.end method

.method public abstract wZgCypW(J)V
.end method

.method public abstract yzolvGg(I)V
.end method
