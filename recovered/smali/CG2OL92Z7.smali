.class public final LCG2OL92Z7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements LNmmK3C;


# static fields
.field public static final v1apS:LCG2OL92Z7;


# instance fields
.field public AAWjF6fH:[Ljava/lang/Object;

.field public ADIKda:[Ljava/lang/Object;

.field public ETXmI:[I

.field public K9OlLG:I

.field public LyrUgTu:I

.field public O6GpiiET:Z

.field public QVd7WzeM:[I

.field public VqSO4Lt:I

.field public qLct9R1Ik:LOB8tk;

.field public rGxYDgGQl:LOB8tk;

.field public rj2oTU:LunUAI;

.field public wZgCypW:I

.field public yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCG2OL92Z7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCG2OL92Z7;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LCG2OL92Z7;->O6GpiiET:Z

    sput-object v0, LCG2OL92Z7;->v1apS:LCG2OL92Z7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    .line 51
    invoke-direct {p0, v0}, LCG2OL92Z7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    if-ltz p1, :cond_1

    new-array v0, p1, [Ljava/lang/Object;

    new-array v1, p1, [I

    const/4 v2, 0x1

    if-ge p1, v2, :cond_0

    move p1, v2

    :cond_0
    mul-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    new-array v3, p1, [I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    iput-object v1, p0, LCG2OL92Z7;->QVd7WzeM:[I

    iput-object v3, p0, LCG2OL92Z7;->ETXmI:[I

    const/4 v0, 0x2

    iput v0, p0, LCG2OL92Z7;->yzolvGg:I

    const/4 v0, 0x0

    iput v0, p0, LCG2OL92Z7;->LyrUgTu:I

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    add-int/2addr p1, v2

    iput p1, p0, LCG2OL92Z7;->wZgCypW:I

    return-void

    :cond_1
    const-string p0, "capacity must be non-negative."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final AAWjF6fH(I)V
    .locals 5

    iget v0, p0, LCG2OL92Z7;->K9OlLG:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LCG2OL92Z7;->K9OlLG:I

    iget v0, p0, LCG2OL92Z7;->LyrUgTu:I

    iget v1, p0, LCG2OL92Z7;->VqSO4Lt:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v2}, LCG2OL92Z7;->ul9uLJUM(Z)V

    :cond_0
    new-array v0, p1, [I

    iput-object v0, p0, LCG2OL92Z7;->ETXmI:[I

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LCG2OL92Z7;->wZgCypW:I

    :goto_0
    iget p1, p0, LCG2OL92Z7;->LyrUgTu:I

    if-ge v2, p1, :cond_4

    add-int/lit8 p1, v2, 0x1

    iget-object v0, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, LCG2OL92Z7;->ADIKda(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LCG2OL92Z7;->yzolvGg:I

    :goto_1
    iget-object v3, p0, LCG2OL92Z7;->ETXmI:[I

    aget v4, v3, v0

    if-nez v4, :cond_1

    aput p1, v3, v0

    iget-object v1, p0, LCG2OL92Z7;->QVd7WzeM:[I

    aput v0, v1, v2

    move v2, p1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    add-int/lit8 v4, v0, -0x1

    if-nez v0, :cond_2

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    const-string p0, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final ADIKda(Ljava/lang/Object;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, -0x61c88647

    mul-int/2addr p1, v0

    iget p0, p0, LCG2OL92Z7;->wZgCypW:I

    ushr-int p0, p1, p0

    return p0
.end method

.method public final HFMOOd6dn(Ljava/lang/Object;)I
    .locals 5

    invoke-virtual {p0, p1}, LCG2OL92Z7;->ADIKda(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LCG2OL92Z7;->yzolvGg:I

    :goto_0
    iget-object v2, p0, LCG2OL92Z7;->ETXmI:[I

    aget v2, v2, v0

    const/4 v3, -0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    if-lez v2, :cond_1

    iget-object v4, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    aget-object v4, v4, v2

    invoke-static {v4, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v2

    :cond_1
    add-int/2addr v1, v3

    if-gez v1, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v0, -0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LCG2OL92Z7;->ETXmI:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_0
.end method

.method public final QVd7WzeM(I)V
    .locals 11

    iget-object v0, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    aput-object v1, v0, p1

    :cond_0
    iget-object v0, p0, LCG2OL92Z7;->QVd7WzeM:[I

    aget v0, v0, p1

    iget v1, p0, LCG2OL92Z7;->yzolvGg:I

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p0, LCG2OL92Z7;->ETXmI:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    if-le v1, v2, :cond_1

    move v1, v2

    :cond_1
    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v1, v0

    :cond_2
    add-int/lit8 v5, v0, -0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LCG2OL92Z7;->ETXmI:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_0
    add-int/lit8 v4, v4, 0x1

    iget v5, p0, LCG2OL92Z7;->yzolvGg:I

    iget-object v6, p0, LCG2OL92Z7;->ETXmI:[I

    const/4 v7, -0x1

    if-le v4, v5, :cond_4

    aput v2, v6, v1

    goto :goto_3

    :cond_4
    aget v5, v6, v0

    if-nez v5, :cond_5

    aput v2, v6, v1

    goto :goto_3

    :cond_5
    if-gez v5, :cond_6

    aput v7, v6, v1

    :goto_1
    move v1, v0

    move v4, v2

    goto :goto_2

    :cond_6
    iget-object v6, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    add-int/lit8 v8, v5, -0x1

    aget-object v6, v6, v8

    invoke-virtual {p0, v6}, LCG2OL92Z7;->ADIKda(Ljava/lang/Object;)I

    move-result v6

    sub-int/2addr v6, v0

    iget-object v9, p0, LCG2OL92Z7;->ETXmI:[I

    array-length v10, v9

    add-int/lit8 v10, v10, -0x1

    and-int/2addr v6, v10

    if-lt v6, v4, :cond_7

    aput v5, v9, v1

    iget-object v4, p0, LCG2OL92Z7;->QVd7WzeM:[I

    aput v1, v4, v8

    goto :goto_1

    :cond_7
    :goto_2
    add-int/2addr v3, v7

    if-gez v3, :cond_2

    iget-object v0, p0, LCG2OL92Z7;->ETXmI:[I

    aput v7, v0, v1

    :goto_3
    iget-object v0, p0, LCG2OL92Z7;->QVd7WzeM:[I

    aput v7, v0, p1

    iget p1, p0, LCG2OL92Z7;->VqSO4Lt:I

    add-int/2addr p1, v7

    iput p1, p0, LCG2OL92Z7;->VqSO4Lt:I

    iget p1, p0, LCG2OL92Z7;->K9OlLG:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LCG2OL92Z7;->K9OlLG:I

    return-void
.end method

.method public final UgSSdblux(I)V
    .locals 5

    iget-object v0, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, LCG2OL92Z7;->LyrUgTu:I

    sub-int/2addr v1, v2

    iget v3, p0, LCG2OL92Z7;->VqSO4Lt:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    if-ge v1, p1, :cond_0

    add-int/2addr v1, v3

    if-lt v1, p1, :cond_0

    array-length v1, v0

    div-int/lit8 v1, v1, 0x4

    if-lt v3, v1, :cond_0

    invoke-virtual {p0, v4}, LCG2OL92Z7;->ul9uLJUM(Z)V

    return-void

    :cond_0
    add-int/2addr v2, p1

    if-ltz v2, :cond_7

    array-length p1, v0

    if-le v2, p1, :cond_6

    array-length p1, v0

    shr-int/lit8 v1, p1, 0x1

    add-int/2addr p1, v1

    sub-int v1, p1, v2

    if-gez v1, :cond_1

    move p1, v2

    :cond_1
    const v1, 0x7ffffff7

    sub-int v3, p1, v1

    if-lez v3, :cond_3

    if-le v2, v1, :cond_2

    const p1, 0x7fffffff

    goto :goto_0

    :cond_2
    move p1, v1

    :cond_3
    :goto_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    iget-object v0, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    iget-object v0, p0, LCG2OL92Z7;->QVd7WzeM:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LCG2OL92Z7;->QVd7WzeM:[I

    if-ge p1, v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, p1

    :goto_2
    mul-int/lit8 v4, v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    iget-object v0, p0, LCG2OL92Z7;->ETXmI:[I

    array-length v0, v0

    if-le p1, v0, :cond_6

    invoke-virtual {p0, p1}, LCG2OL92Z7;->AAWjF6fH(I)V

    :cond_6
    return-void

    :cond_7
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 6

    invoke-virtual {p0}, LCG2OL92Z7;->ezDzCv6()V

    iget v0, p0, LCG2OL92Z7;->LyrUgTu:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    move v2, v1

    :goto_0
    iget-object v3, p0, LCG2OL92Z7;->QVd7WzeM:[I

    aget v4, v3, v2

    if-ltz v4, :cond_0

    iget-object v5, p0, LCG2OL92Z7;->ETXmI:[I

    aput v1, v5, v4

    const/4 v4, -0x1

    aput v4, v3, v2

    :cond_0
    if-eq v2, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    iget v2, p0, LCG2OL92Z7;->LyrUgTu:I

    invoke-static {v0, v1, v2}, LwMIEmhTEE;->ZcicS([Ljava/lang/Object;II)V

    iget-object v0, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget v2, p0, LCG2OL92Z7;->LyrUgTu:I

    invoke-static {v0, v1, v2}, LwMIEmhTEE;->ZcicS([Ljava/lang/Object;II)V

    :cond_2
    iput v1, p0, LCG2OL92Z7;->VqSO4Lt:I

    iput v1, p0, LCG2OL92Z7;->LyrUgTu:I

    iget v0, p0, LCG2OL92Z7;->K9OlLG:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LCG2OL92Z7;->K9OlLG:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LCG2OL92Z7;->HFMOOd6dn(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LCG2OL92Z7;->pCMOplmOO(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LCG2OL92Z7;->rGxYDgGQl:LOB8tk;

    if-nez v0, :cond_0

    new-instance v0, LOB8tk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LOB8tk;-><init>(LCG2OL92Z7;I)V

    iput-object v0, p0, LCG2OL92Z7;->rGxYDgGQl:LOB8tk;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    iget v0, p0, LCG2OL92Z7;->VqSO4Lt:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, LCG2OL92Z7;->l844Z(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()V
    .locals 0

    iget-boolean p0, p0, LCG2OL92Z7;->O6GpiiET:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->whjgU()V

    return-void
.end method

.method public final f6rOkeW(Ljava/lang/Object;)I
    .locals 7

    invoke-virtual {p0}, LCG2OL92Z7;->ezDzCv6()V

    :goto_0
    invoke-virtual {p0, p1}, LCG2OL92Z7;->ADIKda(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LCG2OL92Z7;->yzolvGg:I

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p0, LCG2OL92Z7;->ETXmI:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, LCG2OL92Z7;->ETXmI:[I

    aget v4, v3, v0

    const/4 v5, 0x1

    if-gtz v4, :cond_3

    iget v1, p0, LCG2OL92Z7;->LyrUgTu:I

    iget-object v4, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    array-length v6, v4

    if-lt v1, v6, :cond_1

    invoke-virtual {p0, v5}, LCG2OL92Z7;->UgSSdblux(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v1, 0x1

    iput v6, p0, LCG2OL92Z7;->LyrUgTu:I

    aput-object p1, v4, v1

    iget-object p1, p0, LCG2OL92Z7;->QVd7WzeM:[I

    aput v0, p1, v1

    aput v6, v3, v0

    iget p1, p0, LCG2OL92Z7;->VqSO4Lt:I

    add-int/2addr p1, v5

    iput p1, p0, LCG2OL92Z7;->VqSO4Lt:I

    iget p1, p0, LCG2OL92Z7;->K9OlLG:I

    add-int/2addr p1, v5

    iput p1, p0, LCG2OL92Z7;->K9OlLG:I

    iget p1, p0, LCG2OL92Z7;->yzolvGg:I

    if-le v2, p1, :cond_2

    iput v2, p0, LCG2OL92Z7;->yzolvGg:I

    :cond_2
    return v1

    :cond_3
    iget-object v3, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    add-int/lit8 v6, v4, -0x1

    aget-object v3, v3, v6

    invoke-static {v3, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    neg-int p0, v4

    return p0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-le v2, v1, :cond_5

    iget-object v0, p0, LCG2OL92Z7;->ETXmI:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LCG2OL92Z7;->AAWjF6fH(I)V

    goto :goto_0

    :cond_5
    add-int/lit8 v3, v0, -0x1

    if-nez v0, :cond_6

    iget-object v0, p0, LCG2OL92Z7;->ETXmI:[I

    array-length v0, v0

    sub-int/2addr v0, v5

    goto :goto_1

    :cond_6
    move v0, v3

    goto :goto_1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LCG2OL92Z7;->HFMOOd6dn(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    new-instance v0, LViHxbYQi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LViHxbYQi;-><init>(LCG2OL92Z7;I)V

    move p0, v1

    :goto_0
    invoke-virtual {v0}, Lj4wwTTr6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v0, Lj4wwTTr6;->ADIKda:I

    iget-object v3, v0, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v3, LCG2OL92Z7;

    iget v4, v3, LCG2OL92Z7;->LyrUgTu:I

    if-ge v2, v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lj4wwTTr6;->ADIKda:I

    iput v2, v0, Lj4wwTTr6;->AAWjF6fH:I

    iget-object v4, v3, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    aget-object v2, v4, v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    iget-object v3, v3, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lj4wwTTr6;->AAWjF6fH:I

    aget-object v3, v3, v4

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_1
    move v3, v1

    :goto_2
    xor-int/2addr v2, v3

    invoke-virtual {v0}, Lj4wwTTr6;->ezDzCv6()V

    add-int/2addr p0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LhLre3N;->yzolvGg()V

    return v1

    :cond_3
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, LCG2OL92Z7;->VqSO4Lt:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LCG2OL92Z7;->qLct9R1Ik:LOB8tk;

    if-nez v0, :cond_0

    new-instance v0, LOB8tk;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LOB8tk;-><init>(LCG2OL92Z7;I)V

    iput-object v0, p0, LCG2OL92Z7;->qLct9R1Ik:LOB8tk;

    :cond_0
    return-object v0
.end method

.method public final l844Z(Ljava/util/Collection;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, LCG2OL92Z7;->HFMOOd6dn(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v3, v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-nez v0, :cond_0

    :catch_0
    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final pCMOplmOO(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, LCG2OL92Z7;->LyrUgTu:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    iget-object v1, p0, LCG2OL92Z7;->QVd7WzeM:[I

    aget v1, v1, v0

    if-ltz v1, :cond_0

    iget-object v1, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LCG2OL92Z7;->ezDzCv6()V

    invoke-virtual {p0, p1}, LCG2OL92Z7;->f6rOkeW(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    array-length v0, v0

    if-ltz v0, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    :goto_0
    if-gez p1, :cond_1

    neg-int p0, p1

    add-int/lit8 p0, p0, -0x1

    aget-object p1, v0, p0

    aput-object p2, v0, p0

    return-object p1

    :cond_1
    aput-object p2, v0, p1

    return-object v1

    :cond_2
    const-string p0, "capacity must be non-negative."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LCG2OL92Z7;->ezDzCv6()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LCG2OL92Z7;->UgSSdblux(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, LCG2OL92Z7;->f6rOkeW(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    array-length v2, v2

    if-ltz v2, :cond_4

    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    :goto_1
    if-ltz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_0

    :cond_3
    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    aget-object v3, v2, v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_0

    :cond_4
    const-string p0, "capacity must be non-negative."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LCG2OL92Z7;->ezDzCv6()V

    invoke-virtual {p0, p1}, LCG2OL92Z7;->HFMOOd6dn(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, p1

    invoke-virtual {p0, p1}, LCG2OL92Z7;->QVd7WzeM(I)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LCG2OL92Z7;->VqSO4Lt:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, LCG2OL92Z7;->VqSO4Lt:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, LViHxbYQi;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LViHxbYQi;-><init>(LCG2OL92Z7;I)V

    :goto_0
    invoke-virtual {v1}, Lj4wwTTr6;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    if-lez v2, :cond_0

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget p0, v1, Lj4wwTTr6;->ADIKda:I

    iget-object v3, v1, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v3, LCG2OL92Z7;

    iget v4, v3, LCG2OL92Z7;->LyrUgTu:I

    if-ge p0, v4, :cond_3

    add-int/lit8 v4, p0, 0x1

    iput v4, v1, Lj4wwTTr6;->ADIKda:I

    iput p0, v1, Lj4wwTTr6;->AAWjF6fH:I

    iget-object v4, v3, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    aget-object p0, v4, p0

    const-string v4, "(this Map)"

    if-ne p0, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 p0, 0x3d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, v3, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lj4wwTTr6;->AAWjF6fH:I

    aget-object p0, p0, v5

    if-ne p0, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Lj4wwTTr6;->ezDzCv6()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Z)V
    .locals 7

    iget-object v0, p0, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, LCG2OL92Z7;->LyrUgTu:I

    if-ge v1, v3, :cond_3

    iget-object v3, p0, LCG2OL92Z7;->QVd7WzeM:[I

    aget v4, v3, v1

    if-ltz v4, :cond_2

    iget-object v5, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    aget-object v6, v5, v1

    aput-object v6, v5, v2

    if-eqz v0, :cond_0

    aget-object v5, v0, v1

    aput-object v5, v0, v2

    :cond_0
    if-eqz p1, :cond_1

    aput v4, v3, v2

    iget-object v3, p0, LCG2OL92Z7;->ETXmI:[I

    add-int/lit8 v5, v2, 0x1

    aput v5, v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    invoke-static {p1, v2, v3}, LwMIEmhTEE;->ZcicS([Ljava/lang/Object;II)V

    if-eqz v0, :cond_4

    iget p1, p0, LCG2OL92Z7;->LyrUgTu:I

    invoke-static {v0, v2, p1}, LwMIEmhTEE;->ZcicS([Ljava/lang/Object;II)V

    :cond_4
    iput v2, p0, LCG2OL92Z7;->LyrUgTu:I

    return-void
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, LCG2OL92Z7;->rj2oTU:LunUAI;

    if-nez v0, :cond_0

    new-instance v0, LunUAI;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LunUAI;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LCG2OL92Z7;->rj2oTU:LunUAI;

    :cond_0
    return-object v0
.end method

.method public final whjgU()LCG2OL92Z7;
    .locals 1

    invoke-virtual {p0}, LCG2OL92Z7;->ezDzCv6()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LCG2OL92Z7;->O6GpiiET:Z

    iget v0, p0, LCG2OL92Z7;->VqSO4Lt:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LCG2OL92Z7;->v1apS:LCG2OL92Z7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
