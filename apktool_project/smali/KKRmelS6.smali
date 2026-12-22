.class public final LKKRmelS6;
.super Lq9MYrp;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lsuym7;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lsuym7;I)V
    .locals 0

    iput p2, p0, LKKRmelS6;->ADIKda:I

    iput-object p1, p0, LKKRmelS6;->AAWjF6fH:Lsuym7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LKKRmelS6;->ADIKda:I

    iget-object p0, p0, LKKRmelS6;->AAWjF6fH:Lsuym7;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LXlxuYhds9;

    invoke-virtual {p0, p1}, Lsuym7;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lsuym7;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget v0, p0, LKKRmelS6;->ADIKda:I

    iget-object p0, p0, LKKRmelS6;->AAWjF6fH:Lsuym7;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LdIVhnTpkT;

    check-cast p0, LXlxuYhds9;

    iget-object p0, p0, LXlxuYhds9;->QVd7WzeM:LQP2v47NP8;

    const/16 v1, 0x8

    new-array v2, v1, [LXknG2a;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, LvUZ6a8nwB;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LvUZ6a8nwB;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, LGiOACyh;-><init>(LQP2v47NP8;[LXknG2a;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lsuym7;->f6rOkeW()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, LgWWn2Rs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LgWWn2Rs;-><init>(Ljava/util/Iterator;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z()I
    .locals 1

    iget v0, p0, LKKRmelS6;->ADIKda:I

    iget-object p0, p0, LKKRmelS6;->AAWjF6fH:Lsuym7;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LXlxuYhds9;

    iget p0, p0, LXlxuYhds9;->ETXmI:I

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lsuym7;->ezDzCv6()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
