.class public abstract LOHcOk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final AAWjF6fH:LUG6npKp5;

.field public static final QVd7WzeM:LLZfHUBot;


# instance fields
.field public ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUG6npKp5;

    sget-object v1, Lpiv5era;->whjgU:[B

    invoke-direct {v0, v1}, LUG6npKp5;-><init>([B)V

    sput-object v0, LOHcOk;->AAWjF6fH:LUG6npKp5;

    invoke-static {}, LY4MgIugk;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lts1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljs1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    :goto_0
    sput-object v0, LOHcOk;->QVd7WzeM:LLZfHUBot;

    return-void
.end method

.method public static ETXmI(Ljava/lang/String;)LUG6npKp5;
    .locals 2

    new-instance v0, LUG6npKp5;

    sget-object v1, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, LUG6npKp5;-><init>([B)V

    return-object v0
.end method

.method public static UgSSdblux(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p2, p0, v0, p1}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p0, p1, v0, p2}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static pCMOplmOO([BII)LUG6npKp5;
    .locals 2

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, LOHcOk;->UgSSdblux(III)I

    new-instance v0, LUG6npKp5;

    sget-object v1, LOHcOk;->QVd7WzeM:LLZfHUBot;

    invoke-interface {v1, p0, p1, p2}, LLZfHUBot;->f6rOkeW([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, LUG6npKp5;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract K9OlLG()LKZyfnzK;
.end method

.method public abstract LyrUgTu(I)B
.end method

.method public abstract O6GpiiET(LNVX7Z3;)V
.end method

.method public abstract VqSO4Lt(II)I
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LOHcOk;->ADIKda:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LOHcOk;->size()I

    move-result v0

    invoke-virtual {p0, v0, v0}, LOHcOk;->VqSO4Lt(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, LOHcOk;->ADIKda:I

    :cond_1
    return v0
.end method

.method public abstract l844Z(I)B
.end method

.method public abstract qLct9R1Ik(I)LOHcOk;
.end method

.method public final rGxYDgGQl()Ljava/lang/String;
    .locals 2

    sget-object v0, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, LOHcOk;->size()I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, LOHcOk;->rj2oTU(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract rj2oTU(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LOHcOk;->size()I

    move-result v1

    invoke-virtual {p0}, LOHcOk;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, LucfY3hUbt;->v1apS(LOHcOk;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 v2, 0x2f

    invoke-virtual {p0, v2}, LOHcOk;->qLct9R1Ik(I)LOHcOk;

    move-result-object p0

    invoke-static {p0}, LucfY3hUbt;->v1apS(LOHcOk;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<ByteString@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {p0, v0, v2}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract wZgCypW()Z
.end method

.method public abstract yzolvGg(I[B)V
.end method
