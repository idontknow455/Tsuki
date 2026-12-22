.class public final LZ5tlNN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public final synthetic ETXmI:LKSuEbfVb;

.field public QVd7WzeM:Z


# direct methods
.method public constructor <init>(LKSuEbfVb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5tlNN;->ETXmI:LKSuEbfVb;

    iget p1, p1, LZFJHZ41h;->QVd7WzeM:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LZ5tlNN;->ADIKda:I

    const/4 p1, -0x1

    iput p1, p0, LZ5tlNN;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, LZ5tlNN;->QVd7WzeM:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, LZ5tlNN;->AAWjF6fH:I

    iget-object v3, p0, LZ5tlNN;->ETXmI:LKSuEbfVb;

    invoke-virtual {v3, v2}, LZFJHZ41h;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget p0, p0, LZ5tlNN;->AAWjF6fH:I

    invoke-virtual {v3, p0}, LZFJHZ41h;->ADIKda(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1

    :cond_2
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v1
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LZ5tlNN;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ5tlNN;->ETXmI:LKSuEbfVb;

    iget p0, p0, LZ5tlNN;->AAWjF6fH:I

    invoke-virtual {v0, p0}, LZFJHZ41h;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LZ5tlNN;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ5tlNN;->ETXmI:LKSuEbfVb;

    iget p0, p0, LZ5tlNN;->AAWjF6fH:I

    invoke-virtual {v0, p0}, LZFJHZ41h;->ADIKda(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LZ5tlNN;->AAWjF6fH:I

    iget p0, p0, LZ5tlNN;->ADIKda:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LZ5tlNN;->QVd7WzeM:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, LZ5tlNN;->AAWjF6fH:I

    iget-object v2, p0, LZ5tlNN;->ETXmI:LKSuEbfVb;

    invoke-virtual {v2, v0}, LZFJHZ41h;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, LZ5tlNN;->AAWjF6fH:I

    invoke-virtual {v2, p0}, LZFJHZ41h;->ADIKda(I)Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    xor-int p0, v0, v1

    return p0

    :cond_2
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LZ5tlNN;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LZ5tlNN;->AAWjF6fH:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LZ5tlNN;->AAWjF6fH:I

    iput-boolean v1, p0, LZ5tlNN;->QVd7WzeM:Z

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 2

    iget-boolean v0, p0, LZ5tlNN;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ5tlNN;->ETXmI:LKSuEbfVb;

    iget v1, p0, LZ5tlNN;->AAWjF6fH:I

    invoke-virtual {v0, v1}, LZFJHZ41h;->HFMOOd6dn(I)Ljava/lang/Object;

    iget v0, p0, LZ5tlNN;->AAWjF6fH:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LZ5tlNN;->AAWjF6fH:I

    iget v0, p0, LZ5tlNN;->ADIKda:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LZ5tlNN;->ADIKda:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ5tlNN;->QVd7WzeM:Z

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LZ5tlNN;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ5tlNN;->ETXmI:LKSuEbfVb;

    iget p0, p0, LZ5tlNN;->AAWjF6fH:I

    invoke-virtual {v0, p0, p1}, LZFJHZ41h;->pCMOplmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LZ5tlNN;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LZ5tlNN;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
