.class public abstract LK6SP5uRv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LfYtANAXOh;


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, LPya3MTG;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static checkByteStringIsUtf8(LOHcOk;)V
    .locals 0

    invoke-virtual {p0}, LOHcOk;->wZgCypW()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Byte string is not UTF-8."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serializing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getSerializedSize(LW9I6SzU;)I
.end method

.method public newUninitializedMessageException()Lscfc0uY;
    .locals 0

    new-instance p0, Lscfc0uY;

    invoke-direct {p0}, Lscfc0uY;-><init>()V

    return-object p0
.end method

.method public toByteArray()[B
    .locals 3

    :try_start_0
    invoke-interface {p0}, LfYtANAXOh;->getSerializedSize()I

    move-result v0

    new-array v1, v0, [B

    sget-object v2, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    new-instance v2, LQnbR0R;

    invoke-direct {v2, v0, v1}, LQnbR0R;-><init>(I[B)V

    invoke-interface {p0, v2}, LfYtANAXOh;->writeTo(LNVX7Z3;)V

    invoke-virtual {v2}, LQnbR0R;->wDcZsq()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "byte array"

    invoke-virtual {p0, v1}, LK6SP5uRv;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public toByteString()LOHcOk;
    .locals 3

    :try_start_0
    invoke-interface {p0}, LfYtANAXOh;->getSerializedSize()I

    move-result v0

    sget-object v1, LOHcOk;->AAWjF6fH:LUG6npKp5;

    new-array v1, v0, [B

    sget-object v2, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    new-instance v2, LQnbR0R;

    invoke-direct {v2, v0, v1}, LQnbR0R;-><init>(I[B)V

    invoke-interface {p0, v2}, LfYtANAXOh;->writeTo(LNVX7Z3;)V

    invoke-virtual {v2}, LQnbR0R;->wDcZsq()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LUG6npKp5;

    invoke-direct {v0, v1}, LUG6npKp5;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ByteString"

    invoke-virtual {p0, v1}, LK6SP5uRv;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .locals 3

    invoke-interface {p0}, LfYtANAXOh;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v2, 0x1000

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, LWFgsz;

    invoke-direct {v2, p1, v1}, LWFgsz;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2, v0}, LWFgsz;->efpUr(I)V

    invoke-interface {p0, v2}, LfYtANAXOh;->writeTo(LNVX7Z3;)V

    iget p0, v2, LWFgsz;->UgSSdblux:I

    if-lez p0, :cond_1

    invoke-virtual {v2}, LWFgsz;->Nz1TwXGk()V

    :cond_1
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2

    invoke-interface {p0}, LfYtANAXOh;->getSerializedSize()I

    move-result v0

    sget-object v1, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, LWFgsz;

    invoke-direct {v1, p1, v0}, LWFgsz;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {p0, v1}, LfYtANAXOh;->writeTo(LNVX7Z3;)V

    iget p0, v1, LWFgsz;->UgSSdblux:I

    if-lez p0, :cond_1

    invoke-virtual {v1}, LWFgsz;->Nz1TwXGk()V

    :cond_1
    return-void
.end method
