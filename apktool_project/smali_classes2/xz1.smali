.class public Lxz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final QVd7WzeM:Lxz1;


# instance fields
.field public final AAWjF6fH:[B

.field public ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxz1;

    sget-object v1, Ly02;->whjgU:[B

    invoke-direct {v0, v1}, Lxz1;-><init>([B)V

    sput-object v0, Lxz1;->QVd7WzeM:Lxz1;

    sget v0, Lvz1;->f6rOkeW:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxz1;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxz1;->AAWjF6fH:[B

    return-void
.end method

.method public static yzolvGg(I)V
    .locals 1

    add-int/lit8 v0, p0, -0x2f

    or-int/lit8 v0, v0, 0x2f

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "End index: 47 >= "

    invoke-static {p0, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ETXmI(Lxz1;)Z
    .locals 6

    instance-of v0, p1, Lxz1;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lxz1;->pCMOplmOO()I

    move-result v0

    invoke-virtual {p1}, Lxz1;->pCMOplmOO()I

    move-result v1

    if-gt v0, v1, :cond_3

    invoke-virtual {p1}, Lxz1;->pCMOplmOO()I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_2

    iget-object p1, p1, Lxz1;->AAWjF6fH:[B

    move v1, v2

    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v4, p0, Lxz1;->AAWjF6fH:[B

    aget-byte v4, v4, v1

    aget-byte v5, p1, v3

    if-eq v4, v5, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p1}, Lxz1;->pCMOplmOO()I

    move-result p0

    const-string p1, "Ran off end of other: 0, "

    const-string v1, ", "

    invoke-static {p1, v0, v1, p0}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lxz1;->pCMOplmOO()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Length too large: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p1, p0}, Lxz1;->ETXmI(Lxz1;)Z

    move-result p0

    return p0
.end method

.method public UgSSdblux(I)B
    .locals 0

    iget-object p0, p0, Lxz1;->AAWjF6fH:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxz1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxz1;

    invoke-virtual {p0}, Lxz1;->pCMOplmOO()I

    move-result v0

    invoke-virtual {p1}, Lxz1;->pCMOplmOO()I

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    iget v0, p0, Lxz1;->ADIKda:I

    iget v1, p1, Lxz1;->ADIKda:I

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eq v0, v1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-virtual {p0, p1}, Lxz1;->ETXmI(Lxz1;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lxz1;->ADIKda:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lxz1;->pCMOplmOO()I

    move-result v0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Lxz1;->AAWjF6fH:[B

    aget-byte v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput v2, p0, Lxz1;->ADIKda:I

    return v2

    :cond_2
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LQfJ6IBD0;

    invoke-direct {v0, p0}, LQfJ6IBD0;-><init>(Lxz1;)V

    return-object v0
.end method

.method public l844Z(I)B
    .locals 0

    iget-object p0, p0, Lxz1;->AAWjF6fH:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public pCMOplmOO()I
    .locals 0

    iget-object p0, p0, Lxz1;->AAWjF6fH:[B

    array-length p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lxz1;->pCMOplmOO()I

    move-result v1

    invoke-virtual {p0}, Lxz1;->pCMOplmOO()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, LRG1xsfDXV;->nccOKIk2y(Lxz1;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxz1;->pCMOplmOO()I

    move-result v2

    invoke-static {v2}, Lxz1;->yzolvGg(I)V

    new-instance v2, Lwz1;

    iget-object p0, p0, Lxz1;->AAWjF6fH:[B

    invoke-direct {v2, p0}, Lxz1;-><init>([B)V

    array-length p0, p0

    invoke-static {p0}, Lxz1;->yzolvGg(I)V

    invoke-static {v2}, LRG1xsfDXV;->nccOKIk2y(Lxz1;)Ljava/lang/String;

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
