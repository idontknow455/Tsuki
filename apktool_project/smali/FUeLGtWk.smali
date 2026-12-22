.class public final LFUeLGtWk;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:Lz76AP;


# direct methods
.method public synthetic constructor <init>(Lz76AP;I)V
    .locals 0

    iput p2, p0, LFUeLGtWk;->AAWjF6fH:I

    iput-object p1, p0, LFUeLGtWk;->QVd7WzeM:Lz76AP;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LFUeLGtWk;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object p0, p0, LFUeLGtWk;->QVd7WzeM:Lz76AP;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LeVkqRTI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz76AP;->ezDzCv6:LwDQQLPb;

    if-nez v0, :cond_2

    iget-object p0, p0, Lz76AP;->whjgU:LJAvXTOIr7;

    invoke-virtual {p0}, LJAvXTOIr7;->l844Z()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LwDQQLPb;

    iget-boolean v3, v3, LwDQQLPb;->f6rOkeW:Z

    if-eqz v3, :cond_0

    move-object v2, v0

    :cond_1
    move-object v0, v2

    check-cast v0, LwDQQLPb;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LwDQQLPb;->ezDzCv6(LeVkqRTI;)V

    :cond_3
    return-object v1

    :pswitch_0
    check-cast p1, LeVkqRTI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz76AP;->whjgU:LJAvXTOIr7;

    invoke-virtual {v0}, LJAvXTOIr7;->l844Z()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LwDQQLPb;

    iget-boolean v4, v4, LwDQQLPb;->f6rOkeW:Z

    if-eqz v4, :cond_4

    move-object v2, v3

    :cond_5
    check-cast v2, LwDQQLPb;

    iput-object v2, p0, Lz76AP;->ezDzCv6:LwDQQLPb;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p1}, LwDQQLPb;->ul9uLJUM(LeVkqRTI;)V

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
