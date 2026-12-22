.class public final Le9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/ArrayList;

.field public final ADIKda:Ljava/util/ArrayList;

.field public ETXmI:I

.field public final HFMOOd6dn:Ljava/lang/Object;

.field public K9OlLG:Ljava/lang/String;

.field public LyrUgTu:I

.field public QVd7WzeM:I

.field public final UgSSdblux:LFSKUaP;

.field public VqSO4Lt:Ljava/lang/String;

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:Lpv;

.field public final pCMOplmOO:Ljava/util/ArrayList;

.field public final ul9uLJUM:Z

.field public wZgCypW:Ljava/lang/String;

.field public final whjgU:I

.field public yzolvGg:I


# direct methods
.method public constructor <init>(IIIIIIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le9;->HFMOOd6dn:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le9;->pCMOplmOO:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le9;->ADIKda:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le9;->AAWjF6fH:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Le9;->QVd7WzeM:I

    iput v0, p0, Le9;->ETXmI:I

    iput v0, p0, Le9;->yzolvGg:I

    const-string v0, ""

    iput-object v0, p0, Le9;->wZgCypW:Ljava/lang/String;

    iput-object v0, p0, Le9;->K9OlLG:Ljava/lang/String;

    iput-object v0, p0, Le9;->VqSO4Lt:Ljava/lang/String;

    iput p1, p0, Le9;->f6rOkeW:I

    iput p2, p0, Le9;->whjgU:I

    iput p3, p0, Le9;->ezDzCv6:I

    iput-boolean p8, p0, Le9;->ul9uLJUM:Z

    new-instance p1, Lpv;

    const/16 p2, 0x8

    invoke-direct {p1, p4, p2}, Lpv;-><init>(II)V

    iput-object p1, p0, Le9;->l844Z:Lpv;

    new-instance p1, LFSKUaP;

    invoke-direct {p1, p5, p6, p7}, LFSKUaP;-><init>(III)V

    iput-object p1, p0, Le9;->UgSSdblux:LFSKUaP;

    return-void
.end method

.method public static final ul9uLJUM(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    const/16 v4, 0x64

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    if-le v5, v4, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v4, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Le9;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, Le9;

    iget-object p1, p1, Le9;->wZgCypW:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Le9;->wZgCypW:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final ezDzCv6(Ljava/lang/String;ZFFFF)V
    .locals 8

    if-eqz p1, :cond_2

    iget v0, p0, Le9;->ezDzCv6:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Le9;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Le9;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Le9;->QVd7WzeM:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Le9;->QVd7WzeM:I

    if-eqz p2, :cond_1

    iget-object p2, p0, Le9;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Le9;->AAWjF6fH:Ljava/util/ArrayList;

    new-instance v2, Lj9;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 v7, p1, -0x1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v2 .. v7}, Lj9;-><init>(FFFFI)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public final f6rOkeW(Ljava/lang/String;ZFFFF)V
    .locals 1

    invoke-virtual/range {p0 .. p6}, Le9;->ezDzCv6(Ljava/lang/String;ZFFFF)V

    iget-object p1, p0, Le9;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Le9;->yzolvGg:I

    if-gez p2, :cond_0

    const-string p2, "ActivityContent: negative number of WebViews."

    sget p3, Ls90;->whjgU:I

    invoke-static {p2}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Le9;->whjgU()V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Le9;->wZgCypW:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget v0, p0, Le9;->ETXmI:I

    iget v1, p0, Le9;->LyrUgTu:I

    iget v2, p0, Le9;->QVd7WzeM:I

    iget-object v3, p0, Le9;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {v3}, Le9;->ul9uLJUM(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Le9;->ADIKda:Ljava/util/ArrayList;

    invoke-static {v4}, Le9;->ul9uLJUM(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Le9;->wZgCypW:Ljava/lang/String;

    iget-object v6, p0, Le9;->K9OlLG:Ljava/lang/String;

    iget-object p0, p0, Le9;->VqSO4Lt:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v7, v7, 0x20

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0xe

    add-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x8

    add-int/2addr v7, v10

    add-int/lit8 v7, v7, 0xe

    add-int/2addr v7, v11

    add-int/lit8 v7, v7, 0xc

    add-int/2addr v7, v12

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x14

    add-int/2addr v7, v13

    add-int/lit8 v7, v7, 0x20

    add-int/2addr v7, v14

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "ActivityContent fetchId: "

    const-string v9, " score:"

    invoke-static {v0, v1, v7, v9, v8}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " total_length:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n text: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n viewableText"

    const-string v1, "\n signture: "

    invoke-static {v8, v0, v4, v1, v5}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\n viewableSignture: "

    const-string v1, "\n viewableSignatureForVertical: "

    invoke-static {v8, v0, v6, v1, p0}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()V
    .locals 5

    iget-object v0, p0, Le9;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Le9;->QVd7WzeM:I

    iget v2, p0, Le9;->ETXmI:I

    iget v3, p0, Le9;->whjgU:I

    iget-boolean v4, p0, Le9;->ul9uLJUM:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Le9;->f6rOkeW:I

    mul-int/2addr v1, v4

    mul-int/2addr v2, v3

    add-int v3, v2, v1

    :goto_0
    iget v1, p0, Le9;->LyrUgTu:I

    if-le v3, v1, :cond_2

    iput v3, p0, Le9;->LyrUgTu:I

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v2

    invoke-virtual {v2}, Lms1;->ETXmI()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Le9;->l844Z:Lpv;

    iget-object v3, p0, Le9;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lpv;->AAWjF6fH(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Le9;->wZgCypW:Ljava/lang/String;

    iget-object v3, p0, Le9;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lpv;->AAWjF6fH(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Le9;->K9OlLG:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v1

    invoke-virtual {v1}, Lms1;->yzolvGg()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Le9;->UgSSdblux:LFSKUaP;

    iget-object v2, p0, Le9;->ADIKda:Ljava/util/ArrayList;

    iget-object v3, p0, Le9;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, LFSKUaP;->LjzdkTaiR(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Le9;->VqSO4Lt:Ljava/lang/String;

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
