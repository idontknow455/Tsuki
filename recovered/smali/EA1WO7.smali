.class public final synthetic LEA1WO7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(IILbcOBOeMNL;)V
    .locals 0

    .line 11
    iput p2, p0, LEA1WO7;->ADIKda:I

    iput p1, p0, LEA1WO7;->AAWjF6fH:I

    iput-object p3, p0, LEA1WO7;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LbcOBOeMNL;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LEA1WO7;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEA1WO7;->QVd7WzeM:LbcOBOeMNL;

    iput p2, p0, LEA1WO7;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LEA1WO7;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LEA1WO7;->QVd7WzeM:LbcOBOeMNL;

    iget p0, p0, LEA1WO7;->AAWjF6fH:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LeLs9D;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeLs9D;

    iget-object v0, v0, LeLs9D;->whjgU:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_1

    move-object v8, v6

    check-cast v8, LeNP8ABdjK;

    if-eq v4, p0, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v4, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 v8, 0x0

    const/16 v9, 0x1d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LeLs9D;->f6rOkeW(LeLs9D;ZLjava/util/ArrayList;FFFI)LeLs9D;

    move-result-object p0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    new-instance v0, LuJmfAWFeB;

    invoke-direct {v0, p0}, LuJmfAWFeB;-><init>(I)V

    invoke-interface {v2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
