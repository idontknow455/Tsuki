.class public final LwMyfQ;
.super LARhAvw;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public final HFMOOd6dn:I

.field public QVd7WzeM:I

.field public final UgSSdblux:I

.field public final l844Z:Landroid/os/Parcel;

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result v3

    new-instance v5, LKSuEbfVb;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LZFJHZ41h;-><init>(I)V

    new-instance v6, LKSuEbfVb;

    invoke-direct {v6, v0}, LZFJHZ41h;-><init>(I)V

    new-instance v7, LKSuEbfVb;

    invoke-direct {v7, v0}, LZFJHZ41h;-><init>(I)V

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LwMyfQ;-><init>(Landroid/os/Parcel;IILjava/lang/String;LKSuEbfVb;LKSuEbfVb;LKSuEbfVb;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;IILjava/lang/String;LKSuEbfVb;LKSuEbfVb;LKSuEbfVb;)V
    .locals 0

    .line 32
    invoke-direct {p0, p5, p6, p7}, LARhAvw;-><init>(LKSuEbfVb;LKSuEbfVb;LKSuEbfVb;)V

    .line 33
    new-instance p5, Landroid/util/SparseIntArray;

    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p5, p0, LwMyfQ;->ul9uLJUM:Landroid/util/SparseIntArray;

    const/4 p5, -0x1

    .line 34
    iput p5, p0, LwMyfQ;->ADIKda:I

    .line 35
    iput p5, p0, LwMyfQ;->QVd7WzeM:I

    .line 36
    iput-object p1, p0, LwMyfQ;->l844Z:Landroid/os/Parcel;

    .line 37
    iput p2, p0, LwMyfQ;->UgSSdblux:I

    .line 38
    iput p3, p0, LwMyfQ;->HFMOOd6dn:I

    .line 39
    iput p2, p0, LwMyfQ;->AAWjF6fH:I

    .line 40
    iput-object p4, p0, LwMyfQ;->pCMOplmOO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LwMyfQ;
    .locals 8

    new-instance v0, LwMyfQ;

    iget-object v1, p0, LwMyfQ;->l844Z:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    iget v3, p0, LwMyfQ;->AAWjF6fH:I

    iget v4, p0, LwMyfQ;->UgSSdblux:I

    if-ne v3, v4, :cond_0

    iget v3, p0, LwMyfQ;->HFMOOd6dn:I

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LwMyfQ;->pCMOplmOO:Ljava/lang/String;

    const-string v6, "  "

    invoke-static {v5, v6, v4}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LARhAvw;->whjgU:LKSuEbfVb;

    iget-object v7, p0, LARhAvw;->ezDzCv6:LKSuEbfVb;

    iget-object v5, p0, LARhAvw;->f6rOkeW:LKSuEbfVb;

    invoke-direct/range {v0 .. v7}, LwMyfQ;-><init>(Landroid/os/Parcel;IILjava/lang/String;LKSuEbfVb;LKSuEbfVb;LKSuEbfVb;)V

    return-object v0
.end method

.method public final l844Z(I)Z
    .locals 3

    :goto_0
    iget v0, p0, LwMyfQ;->AAWjF6fH:I

    iget v1, p0, LwMyfQ;->QVd7WzeM:I

    iget v2, p0, LwMyfQ;->HFMOOd6dn:I

    if-ge v0, v2, :cond_2

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, p0, LwMyfQ;->AAWjF6fH:I

    iget-object v1, p0, LwMyfQ;->l844Z:Landroid/os/Parcel;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, LwMyfQ;->QVd7WzeM:I

    iget v1, p0, LwMyfQ;->AAWjF6fH:I

    add-int/2addr v1, v0

    iput v1, p0, LwMyfQ;->AAWjF6fH:I

    goto :goto_0

    :cond_2
    if-ne v1, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO(I)V
    .locals 5

    iget v0, p0, LwMyfQ;->ADIKda:I

    iget-object v1, p0, LwMyfQ;->ul9uLJUM:Landroid/util/SparseIntArray;

    iget-object v2, p0, LwMyfQ;->l844Z:Landroid/os/Parcel;

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    sub-int v4, v3, v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :cond_0
    iput p1, p0, LwMyfQ;->ADIKda:I

    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
