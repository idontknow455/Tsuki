.class public abstract LIkXwYNXjC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, LIkXwYNXjC;->ADIKda:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIkXwYNXjC;->ADIKda:I

    iput-object p2, p0, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LDstDaMV;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    iput p2, p0, LIkXwYNXjC;->ADIKda:I

    iput-object p1, p0, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "invalid index: "

    invoke-static {p2, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "format options cannot be null"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract AAWjF6fH(I)V
.end method

.method public abstract ADIKda(LoYz3mvg60;LUtE8I3HR0;)LUtE8I3HR0;
.end method

.method public abstract ETXmI()Z
.end method

.method public abstract HFMOOd6dn(LE9psu;Ljava/util/List;)LE9psu;
.end method

.method public JDp16()V
    .locals 3

    :cond_0
    invoke-virtual {p0}, LIkXwYNXjC;->efpUr()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, LIkXwYNXjC;->ADIKda:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LIkXwYNXjC;->ADIKda:I

    invoke-virtual {p0, v0}, LIkXwYNXjC;->wDcZsq(I)Z

    move-result v0

    iget v1, p0, LIkXwYNXjC;->ADIKda:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LIkXwYNXjC;->ADIKda:I

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_2
    new-instance p0, LaQyFXlK;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract K9OlLG()I
.end method

.method public abstract LjzdkTaiR()I
.end method

.method public abstract LyrUgTu()D
.end method

.method public abstract O6GpiiET()I
.end method

.method public abstract QVd7WzeM(I)I
.end method

.method public UgSSdblux()V
    .locals 0

    return-void
.end method

.method public abstract VqSO4Lt()J
.end method

.method public abstract YjE2wtb2()J
.end method

.method public abstract efpUr()I
.end method

.method public abstract ezDzCv6()I
.end method

.method public abstract f6rOkeW(LhcmnrU0q;Ljava/lang/Object;)V
.end method

.method public j8bBm6Bc(I[B)Ljava/nio/ByteBuffer;
    .locals 3

    invoke-static {p2}, Lsb1;->ezDzCv6([B)[I

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LIkXwYNXjC;->rDKpR1(I[I)[I

    move-result-object p0

    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-static {p1}, Lsb1;->f6rOkeW([I)V

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    aget v1, p0, v0

    aget v2, p1, v0

    add-int/2addr v1, v2

    aput v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x40

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {v0, p0, p2, v1}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    return-object p1
.end method

.method public abstract kYyJL6z()J
.end method

.method public l844Z(LoYz3mvg60;)V
    .locals 0

    return-void
.end method

.method public abstract lfEweIeJ()I
.end method

.method public abstract nccOKIk2y()Ljava/lang/String;
.end method

.method public abstract qLct9R1Ik()F
.end method

.method public abstract rDKpR1(I[I)[I
.end method

.method public abstract rGxYDgGQl()J
.end method

.method public abstract rj2oTU()I
.end method

.method public abstract u7AVZt5()Ljava/lang/String;
.end method

.method public abstract ul9uLJUM()Z
.end method

.method public abstract v1apS()J
.end method

.method public abstract wDcZsq(I)Z
.end method

.method public abstract wG8XtF()I
.end method

.method public abstract wZgCypW()I
.end method

.method public abstract whjgU(I)V
.end method

.method public abstract yzolvGg()LT7GWHzI;
.end method
