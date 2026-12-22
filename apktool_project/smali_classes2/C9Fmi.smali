.class public final LC9Fmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/util/Iterator;

.field public QVd7WzeM:Z

.field public final synthetic yzolvGg:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Lj22;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC9Fmi;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LC9Fmi;->yzolvGg:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, LC9Fmi;->AAWjF6fH:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    .line 15
    iput p2, p0, LC9Fmi;->ADIKda:I

    iput-object p1, p0, LC9Fmi;->yzolvGg:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, LC9Fmi;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LC9Fmi;->ADIKda:I

    iget-object v1, p0, LC9Fmi;->yzolvGg:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC9Fmi;->ETXmI:Ljava/util/Iterator;

    if-nez v0, :cond_0

    check-cast v1, LLUDh5E;

    iget-object v0, v1, LLUDh5E;->AAWjF6fH:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LC9Fmi;->ETXmI:Ljava/util/Iterator;

    :cond_0
    iget-object p0, p0, LC9Fmi;->ETXmI:Ljava/util/Iterator;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LC9Fmi;->ETXmI:Ljava/util/Iterator;

    if-nez v0, :cond_1

    check-cast v1, LiicFlsFGM;

    iget-object v0, v1, LiicFlsFGM;->QVd7WzeM:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LC9Fmi;->ETXmI:Ljava/util/Iterator;

    :cond_1
    iget-object p0, p0, LC9Fmi;->ETXmI:Ljava/util/Iterator;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 5

    iget v0, p0, LC9Fmi;->ADIKda:I

    iget-object v1, p0, LC9Fmi;->yzolvGg:Ljava/util/AbstractMap;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LC9Fmi;->AAWjF6fH:I

    add-int/2addr v0, v2

    check-cast v1, Lj22;

    iget v4, v1, Lj22;->AAWjF6fH:I

    if-lt v0, v4, :cond_1

    iget-object v0, v1, Lj22;->QVd7WzeM:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LC9Fmi;->whjgU()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    return v2

    :pswitch_0
    iget v0, p0, LC9Fmi;->AAWjF6fH:I

    add-int/2addr v0, v2

    check-cast v1, LLUDh5E;

    iget-object v4, v1, LLUDh5E;->ADIKda:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_3

    iget-object v0, v1, LLUDh5E;->AAWjF6fH:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LC9Fmi;->f6rOkeW()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :cond_3
    :goto_1
    return v2

    :pswitch_1
    iget v0, p0, LC9Fmi;->AAWjF6fH:I

    add-int/2addr v0, v2

    check-cast v1, LiicFlsFGM;

    iget-object v4, v1, LiicFlsFGM;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_5

    iget-object v0, v1, LiicFlsFGM;->QVd7WzeM:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LC9Fmi;->f6rOkeW()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC9Fmi;->ADIKda:I

    iget-object v1, p0, LC9Fmi;->yzolvGg:Ljava/util/AbstractMap;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, LC9Fmi;->QVd7WzeM:Z

    iget v0, p0, LC9Fmi;->AAWjF6fH:I

    add-int/2addr v0, v2

    iput v0, p0, LC9Fmi;->AAWjF6fH:I

    check-cast v1, Lj22;

    iget v2, v1, Lj22;->AAWjF6fH:I

    if-ge v0, v2, :cond_0

    iget-object p0, v1, Lj22;->ADIKda:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lk22;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LC9Fmi;->whjgU()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_0
    return-object p0

    :pswitch_0
    iput-boolean v2, p0, LC9Fmi;->QVd7WzeM:Z

    iget v0, p0, LC9Fmi;->AAWjF6fH:I

    add-int/2addr v0, v2

    iput v0, p0, LC9Fmi;->AAWjF6fH:I

    check-cast v1, LLUDh5E;

    iget-object v2, v1, LLUDh5E;->ADIKda:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v0, v1, LLUDh5E;->ADIKda:Ljava/util/List;

    iget p0, p0, LC9Fmi;->AAWjF6fH:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LC9Fmi;->f6rOkeW()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_1
    return-object p0

    :pswitch_1
    iput-boolean v2, p0, LC9Fmi;->QVd7WzeM:Z

    iget v0, p0, LC9Fmi;->AAWjF6fH:I

    add-int/2addr v0, v2

    iput v0, p0, LC9Fmi;->AAWjF6fH:I

    check-cast v1, LiicFlsFGM;

    iget-object v2, v1, LiicFlsFGM;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v0, v1, LiicFlsFGM;->AAWjF6fH:Ljava/util/List;

    iget p0, p0, LC9Fmi;->AAWjF6fH:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LC9Fmi;->f6rOkeW()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, LC9Fmi;->ADIKda:I

    const-string v1, "remove() was called before next()"

    iget-object v2, p0, LC9Fmi;->yzolvGg:Ljava/util/AbstractMap;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LC9Fmi;->QVd7WzeM:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LC9Fmi;->QVd7WzeM:Z

    check-cast v2, Lj22;

    sget v0, Lj22;->wZgCypW:I

    invoke-virtual {v2}, Lj22;->HFMOOd6dn()V

    iget v0, p0, LC9Fmi;->AAWjF6fH:I

    iget v1, v2, Lj22;->AAWjF6fH:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LC9Fmi;->AAWjF6fH:I

    invoke-virtual {v2, v0}, Lj22;->l844Z(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LC9Fmi;->whjgU()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, LLUDh5E;

    iget-boolean v0, p0, LC9Fmi;->QVd7WzeM:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LC9Fmi;->QVd7WzeM:Z

    sget v0, LLUDh5E;->LyrUgTu:I

    invoke-virtual {v2}, LLUDh5E;->whjgU()V

    iget v0, p0, LC9Fmi;->AAWjF6fH:I

    iget-object v1, v2, LLUDh5E;->ADIKda:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget v0, p0, LC9Fmi;->AAWjF6fH:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LC9Fmi;->AAWjF6fH:I

    invoke-virtual {v2, v0}, LLUDh5E;->pCMOplmOO(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LC9Fmi;->f6rOkeW()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v2, LiicFlsFGM;

    iget-boolean v0, p0, LC9Fmi;->QVd7WzeM:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LC9Fmi;->QVd7WzeM:Z

    sget v0, LiicFlsFGM;->wZgCypW:I

    invoke-virtual {v2}, LiicFlsFGM;->whjgU()V

    iget v0, p0, LC9Fmi;->AAWjF6fH:I

    iget-object v1, v2, LiicFlsFGM;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget v0, p0, LC9Fmi;->AAWjF6fH:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LC9Fmi;->AAWjF6fH:I

    invoke-virtual {v2, v0}, LiicFlsFGM;->HFMOOd6dn(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LC9Fmi;->f6rOkeW()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LC9Fmi;->ETXmI:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, LC9Fmi;->yzolvGg:Ljava/util/AbstractMap;

    check-cast v0, Lj22;

    iget-object v0, v0, Lj22;->QVd7WzeM:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LC9Fmi;->ETXmI:Ljava/util/Iterator;

    :cond_0
    iget-object p0, p0, LC9Fmi;->ETXmI:Ljava/util/Iterator;

    return-object p0
.end method
