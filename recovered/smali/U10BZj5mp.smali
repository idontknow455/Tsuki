.class public final LU10BZj5mp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LySPXLQfd;


# instance fields
.field public final AAWjF6fH:Ljava/util/Iterator;

.field public final ADIKda:LjAL4kp1Rj;

.field public ETXmI:Ljava/util/Map$Entry;

.field public final synthetic LyrUgTu:I

.field public QVd7WzeM:I

.field public yzolvGg:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(LjAL4kp1Rj;Ljava/util/Iterator;I)V
    .locals 0

    iput p3, p0, LU10BZj5mp;->LyrUgTu:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU10BZj5mp;->ADIKda:LjAL4kp1Rj;

    iput-object p2, p0, LU10BZj5mp;->AAWjF6fH:Ljava/util/Iterator;

    invoke-virtual {p1}, LjAL4kp1Rj;->whjgU()LIaSPIrI;

    move-result-object p1

    iget p1, p1, LIaSPIrI;->ul9uLJUM:I

    iput p1, p0, LU10BZj5mp;->QVd7WzeM:I

    invoke-virtual {p0}, LU10BZj5mp;->f6rOkeW()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget-object v0, p0, LU10BZj5mp;->yzolvGg:Ljava/util/Map$Entry;

    iput-object v0, p0, LU10BZj5mp;->ETXmI:Ljava/util/Map$Entry;

    iget-object v0, p0, LU10BZj5mp;->AAWjF6fH:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LU10BZj5mp;->yzolvGg:Ljava/util/Map$Entry;

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, LU10BZj5mp;->yzolvGg:Ljava/util/Map$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LU10BZj5mp;->LyrUgTu:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU10BZj5mp;->yzolvGg:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU10BZj5mp;->f6rOkeW()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, LU10BZj5mp;->yzolvGg:Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LU10BZj5mp;->f6rOkeW()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, LU10BZj5mp;->f6rOkeW()V

    iget-object v0, p0, LU10BZj5mp;->ETXmI:Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    new-instance v1, LiVnZM;

    invoke-direct {v1, p0}, LiVnZM;-><init>(LU10BZj5mp;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LU10BZj5mp;->ADIKda:LjAL4kp1Rj;

    invoke-virtual {v0}, LjAL4kp1Rj;->whjgU()LIaSPIrI;

    move-result-object v1

    iget v1, v1, LIaSPIrI;->ul9uLJUM:I

    iget v2, p0, LU10BZj5mp;->QVd7WzeM:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LU10BZj5mp;->ETXmI:Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LjAL4kp1Rj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LU10BZj5mp;->ETXmI:Ljava/util/Map$Entry;

    invoke-virtual {v0}, LjAL4kp1Rj;->whjgU()LIaSPIrI;

    move-result-object v0

    iget v0, v0, LIaSPIrI;->ul9uLJUM:I

    iput v0, p0, LU10BZj5mp;->QVd7WzeM:I

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void

    :cond_1
    invoke-static {}, Lxd5R7wH;->HFMOOd6dn()V

    return-void
.end method
