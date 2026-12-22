.class public LGPaXv;
.super LGiOACyh;
.source "SourceFile"


# instance fields
.field public final ETXmI:LdfMed;

.field public LyrUgTu:Z

.field public wZgCypW:I

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LdfMed;[LXknG2a;)V
    .locals 1

    iget-object v0, p1, LdfMed;->QVd7WzeM:LQP2v47NP8;

    invoke-direct {p0, v0, p2}, LGiOACyh;-><init>(LQP2v47NP8;[LXknG2a;)V

    iput-object p1, p0, LGPaXv;->ETXmI:LdfMed;

    iget p1, p1, LdfMed;->yzolvGg:I

    iput p1, p0, LGPaXv;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final ezDzCv6(ILQP2v47NP8;Ljava/lang/Object;I)V
    .locals 5

    mul-int/lit8 v0, p4, 0x5

    const/16 v1, 0x1e

    iget-object v2, p0, LGiOACyh;->ADIKda:[LXknG2a;

    if-le v0, v1, :cond_1

    aget-object p1, v2, p4

    iget-object p2, p2, LQP2v47NP8;->ul9uLJUM:[Ljava/lang/Object;

    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, LXknG2a;->f6rOkeW([Ljava/lang/Object;II)V

    :goto_0
    aget-object p1, v2, p4

    iget-object p2, p1, LXknG2a;->ADIKda:[Ljava/lang/Object;

    iget p1, p1, LXknG2a;->QVd7WzeM:I

    aget-object p1, p2, p1

    invoke-static {p1, p3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    aget-object p1, v2, p4

    iget p2, p1, LXknG2a;->QVd7WzeM:I

    add-int/lit8 p2, p2, 0x2

    iput p2, p1, LXknG2a;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    iput p4, p0, LGiOACyh;->AAWjF6fH:I

    return-void

    :cond_1
    invoke-static {p1, v0}, LswMCD5Wa;->u7AVZt5(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p2, v0}, LQP2v47NP8;->pCMOplmOO(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v0}, LQP2v47NP8;->UgSSdblux(I)I

    move-result p1

    aget-object p3, v2, p4

    iget-object v0, p2, LQP2v47NP8;->ul9uLJUM:[Ljava/lang/Object;

    iget p2, p2, LQP2v47NP8;->f6rOkeW:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {p3, v0, p2, p1}, LXknG2a;->f6rOkeW([Ljava/lang/Object;II)V

    iput p4, p0, LGiOACyh;->AAWjF6fH:I

    return-void

    :cond_2
    invoke-virtual {p2, v0}, LQP2v47NP8;->rGxYDgGQl(I)I

    move-result v0

    invoke-virtual {p2, v0}, LQP2v47NP8;->rj2oTU(I)LQP2v47NP8;

    move-result-object v3

    aget-object v2, v2, p4

    iget-object v4, p2, LQP2v47NP8;->ul9uLJUM:[Ljava/lang/Object;

    iget p2, p2, LQP2v47NP8;->f6rOkeW:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {v2, v4, p2, v0}, LXknG2a;->f6rOkeW([Ljava/lang/Object;II)V

    add-int/2addr p4, v1

    invoke-virtual {p0, p1, v3, p3, p4}, LGPaXv;->ezDzCv6(ILQP2v47NP8;Ljava/lang/Object;I)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGPaXv;->ETXmI:LdfMed;

    iget v0, v0, LdfMed;->yzolvGg:I

    iget v1, p0, LGPaXv;->wZgCypW:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LGiOACyh;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LGiOACyh;->ADIKda:[LXknG2a;

    iget v1, p0, LGiOACyh;->AAWjF6fH:I

    aget-object v0, v0, v1

    iget-object v1, v0, LXknG2a;->ADIKda:[Ljava/lang/Object;

    iget v0, v0, LXknG2a;->QVd7WzeM:I

    aget-object v0, v1, v0

    iput-object v0, p0, LGPaXv;->yzolvGg:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LGPaXv;->LyrUgTu:Z

    invoke-super {p0}, LGiOACyh;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v2

    :cond_1
    invoke-static {}, Lxd5R7wH;->HFMOOd6dn()V

    return-object v2
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, LGPaXv;->LyrUgTu:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LGiOACyh;->QVd7WzeM:Z

    const/4 v1, 0x0

    iget-object v2, p0, LGPaXv;->ETXmI:LdfMed;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, LGiOACyh;->ADIKda:[LXknG2a;

    iget v3, p0, LGiOACyh;->AAWjF6fH:I

    aget-object v0, v0, v3

    iget-object v3, v0, LXknG2a;->ADIKda:[Ljava/lang/Object;

    iget v0, v0, LXknG2a;->QVd7WzeM:I

    aget-object v0, v3, v0

    iget-object v3, p0, LGPaXv;->yzolvGg:Ljava/lang/Object;

    invoke-static {v2}, LNah0nt;->AAWjF6fH(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, v2, LdfMed;->QVd7WzeM:LQP2v47NP8;

    invoke-virtual {p0, v3, v4, v0, v1}, LGPaXv;->ezDzCv6(ILQP2v47NP8;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-void

    :cond_2
    iget-object v0, p0, LGPaXv;->yzolvGg:Ljava/lang/Object;

    invoke-static {v2}, LNah0nt;->AAWjF6fH(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LGPaXv;->yzolvGg:Ljava/lang/Object;

    iput-boolean v1, p0, LGPaXv;->LyrUgTu:Z

    iget v0, v2, LdfMed;->yzolvGg:I

    iput v0, p0, LGPaXv;->wZgCypW:I

    return-void

    :cond_3
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void
.end method
