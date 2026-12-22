.class public final synthetic LSfa65PqQz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LW2zr6Vu;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(LW2zr6Vu;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSfa65PqQz;->ADIKda:LW2zr6Vu;

    iput p2, p0, LSfa65PqQz;->AAWjF6fH:I

    iput-wide p3, p0, LSfa65PqQz;->QVd7WzeM:J

    iput-wide p5, p0, LSfa65PqQz;->ETXmI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LSfa65PqQz;->ADIKda:LW2zr6Vu;

    iget-object v0, v0, LW2zr6Vu;->whjgU:La02;

    iget-object v1, v0, La02;->ul9uLJUM:Lt1;

    iget-object v2, v1, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lh41;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lh41;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-void

    :cond_2
    instance-of v2, v1, Ljava/util/SortedSet;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/util/SortedSet;

    invoke-interface {v1}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Lx21;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lx21;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    move-object v1, v2

    :goto_0
    check-cast v1, Lw52;

    :goto_1
    invoke-virtual {v0, v1}, La02;->v1apS(Lw52;)Lty1;

    move-result-object v3

    new-instance v2, LdVNAZ1rfE;

    iget v4, p0, LSfa65PqQz;->AAWjF6fH:I

    iget-wide v5, p0, LSfa65PqQz;->QVd7WzeM:J

    iget-wide v7, p0, LSfa65PqQz;->ETXmI:J

    invoke-direct/range {v2 .. v8}, LdVNAZ1rfE;-><init>(Lty1;IJJ)V

    const/16 p0, 0x3ee

    invoke-virtual {v0, v3, p0, v2}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method
