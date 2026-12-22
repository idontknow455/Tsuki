.class public abstract Lpm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final AAWjF6fH:Lnm1;


# instance fields
.field public ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnm1;

    sget-object v1, Lmn1;->f6rOkeW:[B

    invoke-direct {v0, v1}, Lnm1;-><init>([B)V

    sput-object v0, Lpm1;->AAWjF6fH:Lnm1;

    sget v0, Ljm1;->f6rOkeW:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpm1;->ADIKda:I

    return-void
.end method

.method public static O6GpiiET(Ljava/util/Iterator;I)Lpm1;
    .locals 11

    const/4 v0, 0x0

    if-lez p1, :cond_f

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm1;

    return-object p0

    :cond_0
    ushr-int/lit8 v2, p1, 0x1

    invoke-static {p0, v2}, Lpm1;->O6GpiiET(Ljava/util/Iterator;I)Lpm1;

    move-result-object v3

    sub-int/2addr p1, v2

    invoke-static {p0, p1}, Lpm1;->O6GpiiET(Ljava/util/Iterator;I)Lpm1;

    move-result-object p0

    const p1, 0x7fffffff

    invoke-virtual {v3}, Lpm1;->yzolvGg()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v2

    if-lt p1, v2, :cond_e

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result p1

    if-nez p1, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v3}, Lpm1;->yzolvGg()I

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {v3}, Lpm1;->yzolvGg()I

    move-result p1

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v0

    add-int/2addr v0, p1

    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    sget-object v2, Lpm1;->AAWjF6fH:Lnm1;

    const/4 v4, 0x0

    const/16 v5, 0x80

    if-ge v0, v5, :cond_6

    invoke-virtual {v3}, Lpm1;->yzolvGg()I

    move-result v0

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v1

    add-int v5, v0, v1

    new-array v6, v5, [B

    invoke-virtual {v3}, Lpm1;->yzolvGg()I

    move-result v7

    invoke-static {v4, v0, v7}, Lpm1;->UgSSdblux(III)I

    invoke-static {v4, v0, v5}, Lpm1;->UgSSdblux(III)I

    if-lez v0, :cond_3

    invoke-virtual {v3, v4, v4, v0, v6}, Lpm1;->K9OlLG(III[B)V

    :cond_3
    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v3

    invoke-static {v4, v1, v3}, Lpm1;->UgSSdblux(III)I

    invoke-static {v0, v5, v5}, Lpm1;->UgSSdblux(III)I

    if-lez v1, :cond_4

    invoke-virtual {p0, v4, v0, v1, v6}, Lpm1;->K9OlLG(III[B)V

    :cond_4
    if-nez v5, :cond_5

    return-object v2

    :cond_5
    :try_start_0
    new-instance p0, Lnm1;

    invoke-direct {p0, v6}, Lnm1;-><init>([B)V
    :try_end_0
    .catch Lpn1; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    instance-of v6, v3, Lgo1;

    if-eqz v6, :cond_b

    move-object v6, v3

    check-cast v6, Lgo1;

    iget-object v7, v6, Lgo1;->ETXmI:Lpm1;

    iget-object v8, v6, Lgo1;->yzolvGg:Lpm1;

    invoke-virtual {v8}, Lpm1;->yzolvGg()I

    move-result v9

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v10

    add-int/2addr v10, v9

    if-ge v10, v5, :cond_a

    invoke-virtual {v8}, Lpm1;->yzolvGg()I

    move-result v0

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v1

    add-int v3, v0, v1

    new-array v5, v3, [B

    invoke-virtual {v8}, Lpm1;->yzolvGg()I

    move-result v6

    invoke-static {v4, v0, v6}, Lpm1;->UgSSdblux(III)I

    invoke-static {v4, v0, v3}, Lpm1;->UgSSdblux(III)I

    if-lez v0, :cond_7

    invoke-virtual {v8, v4, v4, v0, v5}, Lpm1;->K9OlLG(III[B)V

    :cond_7
    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v6

    invoke-static {v4, v1, v6}, Lpm1;->UgSSdblux(III)I

    invoke-static {v0, v3, v3}, Lpm1;->UgSSdblux(III)I

    if-lez v1, :cond_8

    invoke-virtual {p0, v4, v0, v1, v5}, Lpm1;->K9OlLG(III[B)V

    :cond_8
    if-nez v3, :cond_9

    goto :goto_0

    :cond_9
    :try_start_1
    new-instance v2, Lnm1;

    invoke-direct {v2, v5}, Lnm1;-><init>([B)V
    :try_end_1
    .catch Lpn1; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    new-instance p0, Lgo1;

    invoke-direct {p0, v7, v2}, Lgo1;-><init>(Lpm1;Lpm1;)V

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    invoke-virtual {v7}, Lpm1;->kYyJL6z()I

    move-result p1

    invoke-virtual {v8}, Lpm1;->kYyJL6z()I

    move-result v2

    if-le p1, v2, :cond_b

    iget p1, v6, Lgo1;->wZgCypW:I

    invoke-virtual {p0}, Lpm1;->kYyJL6z()I

    move-result v2

    if-le p1, v2, :cond_b

    new-instance p1, Lgo1;

    invoke-direct {p1, v8, p0}, Lgo1;-><init>(Lpm1;Lpm1;)V

    new-instance p0, Lgo1;

    invoke-direct {p0, v7, p1}, Lgo1;-><init>(Lpm1;Lpm1;)V

    return-object p0

    :cond_b
    invoke-virtual {v3}, Lpm1;->kYyJL6z()I

    move-result p1

    invoke-virtual {p0}, Lpm1;->kYyJL6z()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1}, Lgo1;->JDp16(I)I

    move-result p1

    if-lt v0, p1, :cond_c

    new-instance p1, Lgo1;

    invoke-direct {p1, v3, p0}, Lgo1;-><init>(Lpm1;Lpm1;)V

    return-object p1

    :cond_c
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static {v3, p1}, LQiFiuoIc;->LyrUgTu(Lpm1;Ljava/util/ArrayDeque;)V

    invoke-static {p0, p1}, LQiFiuoIc;->LyrUgTu(Lpm1;Ljava/util/ArrayDeque;)V

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm1;

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    new-instance v1, Lgo1;

    invoke-direct {v1, v0, p0}, Lgo1;-><init>(Lpm1;Lpm1;)V

    move-object p0, v1

    goto :goto_1

    :cond_d
    return-object p0

    :cond_e
    invoke-virtual {v3}, Lpm1;->yzolvGg()I

    move-result p1

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ByteString would be too long: "

    const-string v2, "+"

    invoke-static {p1, p0, v1, v2, v3}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :cond_f
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p0, "length ("

    const-string v1, ") must be >= 1"

    invoke-static {p1, p0, v1}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0
.end method

.method public static UgSSdblux(III)I
    .locals 3

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p0, p1, p2, v0, v1}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p0, p0, 0xf

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p0, v0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p1, p2, p0, v0, v1}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x15

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p2, p1, p0, v0}, Lx81uH1X;->LyrUgTu(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static efpUr([BII)Lnm1;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Lpm1;->wG8XtF([BII)Lnm1;

    move-result-object p0
    :try_end_0
    .catch Lpn1; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic pCMOplmOO(III[B[B)Z
    .locals 2

    add-int v0, p0, p2

    array-length v1, p3

    invoke-static {p0, v0, v1}, Lpm1;->UgSSdblux(III)I

    add-int/2addr p2, p1

    array-length v1, p4

    invoke-static {p1, p2, v1}, Lpm1;->UgSSdblux(III)I

    :goto_0
    if-ge p0, v0, :cond_1

    aget-byte p2, p3, p0

    aget-byte v1, p4, p1

    if-eq p2, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static wDcZsq(Ljava/util/ArrayList;)Lpm1;
    .locals 3

    if-nez p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    sget-object p0, Lpm1;->AAWjF6fH:Lnm1;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v1}, Lpm1;->O6GpiiET(Ljava/util/Iterator;I)Lpm1;

    move-result-object p0

    return-object p0
.end method

.method public static wG8XtF([BII)Lnm1;
    .locals 2

    if-nez p2, :cond_0

    sget-object p0, Lpm1;->AAWjF6fH:Lnm1;

    return-object p0

    :cond_0
    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lpm1;->UgSSdblux(III)I

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lnm1;

    invoke-direct {p0, v0}, Lnm1;-><init>([B)V

    return-object p0
.end method


# virtual methods
.method public abstract ETXmI(I)B
.end method

.method public abstract K9OlLG(III[B)V
.end method

.method public abstract LjzdkTaiR()Ltm1;
.end method

.method public abstract LyrUgTu(II)Lpm1;
.end method

.method public abstract VqSO4Lt()Ljava/nio/ByteBuffer;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpm1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpm1;

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v1

    invoke-virtual {p1}, Lpm1;->yzolvGg()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    if-eqz v1, :cond_4

    iget v0, p0, Lpm1;->ADIKda:I

    iget v1, p1, Lpm1;->ADIKda:I

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eq v0, v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0, p1}, Lpm1;->rGxYDgGQl(Lpm1;)Z

    move-result p0

    return p0

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lpm1;->ADIKda:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v1

    invoke-virtual {p0, v1, v0, v1}, Lpm1;->v1apS(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lpm1;->ADIKda:I

    :cond_1
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lpm1;->nccOKIk2y()LYVf3er;

    move-result-object p0

    return-object p0
.end method

.method public abstract kYyJL6z()I
.end method

.method public final l844Z()[B
    .locals 3

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lmn1;->f6rOkeW:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Lpm1;->K9OlLG(III[B)V

    return-object v1
.end method

.method public nccOKIk2y()LYVf3er;
    .locals 1

    new-instance v0, Lkm1;

    invoke-direct {v0, p0}, Lkm1;-><init>(Lpm1;)V

    return-object v0
.end method

.method public abstract qLct9R1Ik(Lwm1;)V
.end method

.method public abstract rGxYDgGQl(Lpm1;)Z
.end method

.method public abstract rj2oTU()Ljava/lang/String;
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v1

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    sget-object v2, Lko1;->f6rOkeW:[Ljava/lang/String;

    invoke-virtual {p0}, Lpm1;->l844Z()[B

    move-result-object p0

    invoke-static {p0}, Lko1;->f6rOkeW([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lpm1;->wZgCypW(II)Lpm1;

    move-result-object p0

    sget-object v2, Lko1;->f6rOkeW:[Ljava/lang/String;

    invoke-virtual {p0}, Lpm1;->l844Z()[B

    move-result-object p0

    invoke-static {p0}, Lko1;->f6rOkeW([B)Ljava/lang/String;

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

.method public abstract u7AVZt5()Z
.end method

.method public abstract v1apS(III)I
.end method

.method public abstract wZgCypW(II)Lpm1;
.end method

.method public abstract yzolvGg()I
.end method
