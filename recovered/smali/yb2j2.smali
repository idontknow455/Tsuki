.class public final Lyb2j2;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:Lz76AP;


# direct methods
.method public synthetic constructor <init>(Lz76AP;I)V
    .locals 0

    iput p2, p0, Lyb2j2;->AAWjF6fH:I

    iput-object p1, p0, Lyb2j2;->QVd7WzeM:Lz76AP;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyb2j2;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, Lyb2j2;->QVd7WzeM:Lz76AP;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lz76AP;->whjgU()V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lz76AP;->ezDzCv6:LwDQQLPb;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz76AP;->whjgU:LJAvXTOIr7;

    invoke-virtual {v0}, LJAvXTOIr7;->l844Z()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LwDQQLPb;

    iget-boolean v4, v4, LwDQQLPb;->f6rOkeW:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    move-object v0, v3

    check-cast v0, LwDQQLPb;

    :cond_2
    iput-object v2, p0, Lz76AP;->ezDzCv6:LwDQQLPb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LwDQQLPb;->f6rOkeW()V

    :cond_3
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lz76AP;->whjgU()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
