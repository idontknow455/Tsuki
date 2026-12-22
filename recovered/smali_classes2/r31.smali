.class public final Lr31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public final synthetic ETXmI:Lu31;

.field public final synthetic LyrUgTu:Lu31;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:I


# direct methods
.method public constructor <init>(Lu31;C)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lr31;->ETXmI:Lu31;

    .line 35
    iget p2, p1, Lu31;->yzolvGg:I

    .line 36
    iput p2, p0, Lr31;->ADIKda:I

    .line 37
    invoke-virtual {p1}, Lu31;->isEmpty()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    iput p1, p0, Lr31;->AAWjF6fH:I

    iput p2, p0, Lr31;->QVd7WzeM:I

    return-void
.end method

.method public constructor <init>(Lu31;I)V
    .locals 1

    iput p2, p0, Lr31;->yzolvGg:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lr31;->LyrUgTu:Lu31;

    invoke-direct {p0, p1, v0}, Lr31;-><init>(Lu31;C)V

    return-void

    :pswitch_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lr31;->LyrUgTu:Lu31;

    invoke-direct {p0, p1, v0}, Lr31;-><init>(Lu31;C)V

    return-void

    :pswitch_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lr31;->LyrUgTu:Lu31;

    invoke-direct {p0, p1, v0}, Lr31;-><init>(Lu31;C)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lr31;->AAWjF6fH:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lr31;->ETXmI:Lu31;

    iget v1, v0, Lu31;->yzolvGg:I

    iget v2, p0, Lr31;->ADIKda:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lr31;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lr31;->AAWjF6fH:I

    iput v1, p0, Lr31;->QVd7WzeM:I

    iget v2, p0, Lr31;->yzolvGg:I

    iget-object v3, p0, Lr31;->LyrUgTu:Lu31;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v3}, Lu31;->ezDzCv6()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    goto :goto_0

    :pswitch_0
    new-instance v2, Lt31;

    invoke-direct {v2, v3, v1}, Lt31;-><init>(Lu31;I)V

    move-object v1, v2

    goto :goto_0

    :pswitch_1
    invoke-virtual {v3}, Lu31;->whjgU()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    :goto_0
    iget v2, p0, Lr31;->AAWjF6fH:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lu31;->LyrUgTu:I

    if-ge v2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    :goto_1
    iput v2, p0, Lr31;->AAWjF6fH:I

    return-object v1

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v3

    :cond_2
    invoke-static {}, Lxd5R7wH;->HFMOOd6dn()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lr31;->ETXmI:Lu31;

    iget v1, v0, Lu31;->yzolvGg:I

    iget v2, p0, Lr31;->ADIKda:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lr31;->QVd7WzeM:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v2, v1}, LATPsxy9L;->rinpGNjq6(Ljava/lang/String;Z)V

    iget v1, p0, Lr31;->ADIKda:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lr31;->ADIKda:I

    iget v1, p0, Lr31;->QVd7WzeM:I

    invoke-virtual {v0}, Lu31;->whjgU()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lu31;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lr31;->AAWjF6fH:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lr31;->AAWjF6fH:I

    iput v1, p0, Lr31;->QVd7WzeM:I

    return-void

    :cond_1
    invoke-static {}, Lxd5R7wH;->HFMOOd6dn()V

    return-void
.end method
