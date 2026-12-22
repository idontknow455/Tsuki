.class public final LYrU2m;
.super LaPndiDPVp;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:[Ljava/lang/Object;

.field public ETXmI:I

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYrU2m;->ADIKda:[Ljava/lang/Object;

    if-ltz p2, :cond_1

    array-length v0, p1

    if-gt p2, v0, :cond_0

    array-length p1, p1

    iput p1, p0, LYrU2m;->AAWjF6fH:I

    iput p2, p0, LYrU2m;->ETXmI:I

    return-void

    :cond_0
    const-string p0, "ring buffer filled size: "

    const-string v0, " cannot be larger than the buffer size: "

    invoke-static {p2, p0, v0}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "ring buffer filled size should not be negative but it is "

    invoke-static {p2, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final UgSSdblux(I)V
    .locals 5

    if-ltz p1, :cond_3

    iget v0, p0, LYrU2m;->ETXmI:I

    if-gt p1, v0, :cond_2

    if-lez p1, :cond_1

    iget v0, p0, LYrU2m;->QVd7WzeM:I

    add-int v1, v0, p1

    iget v2, p0, LYrU2m;->AAWjF6fH:I

    rem-int/2addr v1, v2

    iget-object v3, p0, LYrU2m;->ADIKda:[Ljava/lang/Object;

    const/4 v4, 0x0

    if-le v0, v1, :cond_0

    invoke-static {v3, v0, v2, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v0, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :goto_0
    iput v1, p0, LYrU2m;->QVd7WzeM:I

    iget v0, p0, LYrU2m;->ETXmI:I

    sub-int/2addr v0, p1

    iput v0, p0, LYrU2m;->ETXmI:I

    :cond_1
    return-void

    :cond_2
    const-string v0, "n shouldn\'t be greater than the buffer size: n = "

    const-string v1, ", size = "

    invoke-static {p1, v0, v1}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, LYrU2m;->ETXmI:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, "n shouldn\'t be negative but it is "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LYrU2m;->ETXmI:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, LYrU2m;->QVd7WzeM:I

    add-int/2addr v0, p1

    iget p1, p0, LYrU2m;->AAWjF6fH:I

    rem-int/2addr v0, p1

    iget-object p0, p0, LYrU2m;->ADIKda:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const-string p0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v1, v0}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LLnC1xDz;

    invoke-direct {v0, p0}, LLnC1xDz;-><init>(LYrU2m;)V

    return-object v0
.end method

.method public final l844Z()I
    .locals 0

    iget p0, p0, LYrU2m;->ETXmI:I

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 53
    invoke-virtual {p0}, LYrU2m;->l844Z()I

    move-result v0

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LYrU2m;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    iget v1, p0, LYrU2m;->ETXmI:I

    if-ge v0, v1, :cond_0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    iget v0, p0, LYrU2m;->ETXmI:I

    iget v1, p0, LYrU2m;->QVd7WzeM:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, LYrU2m;->ADIKda:[Ljava/lang/Object;

    if-ge v3, v0, :cond_1

    iget v5, p0, LYrU2m;->AAWjF6fH:I

    if-ge v1, v5, :cond_1

    aget-object v4, v4, v1

    aput-object v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v3, v0, :cond_2

    aget-object p0, v4, v2

    aput-object p0, p1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    array-length p0, p1

    if-ge v0, p0, :cond_3

    const/4 p0, 0x0

    aput-object p0, p1, v0

    :cond_3
    return-object p1
.end method
