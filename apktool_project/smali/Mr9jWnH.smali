.class public final synthetic LMr9jWnH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LbfH7b6;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lq6SFg92;


# direct methods
.method public synthetic constructor <init>(LbfH7b6;Lq6SFg92;I)V
    .locals 0

    .line 11
    iput p3, p0, LMr9jWnH;->ADIKda:I

    iput-object p1, p0, LMr9jWnH;->AAWjF6fH:LbfH7b6;

    iput-object p2, p0, LMr9jWnH;->QVd7WzeM:Lq6SFg92;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq6SFg92;LbfH7b6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LMr9jWnH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMr9jWnH;->QVd7WzeM:Lq6SFg92;

    iput-object p2, p0, LMr9jWnH;->AAWjF6fH:LbfH7b6;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LMr9jWnH;->ADIKda:I

    const/4 v2, 0x1

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LMr9jWnH;->QVd7WzeM:Lq6SFg92;

    iget-object v0, v0, LMr9jWnH;->AAWjF6fH:LbfH7b6;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v4, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    new-instance v4, LToI0c9rWw;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, LToI0c9rWw;-><init>(I)V

    invoke-virtual {v0, v1, v2, v4}, LbfH7b6;->IexGxNR(Ljava/lang/String;ZLdLG4I;)V

    return-object v3

    :pswitch_0
    iget-object v1, v4, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    new-instance v4, LToI0c9rWw;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, LToI0c9rWw;-><init>(I)V

    invoke-virtual {v0, v1, v2, v4}, LbfH7b6;->IexGxNR(Ljava/lang/String;ZLdLG4I;)V

    return-object v3

    :pswitch_1
    iget-object v1, v0, LbfH7b6;->O6GpiiET:LV5wTnZ;

    if-eqz v4, :cond_6

    iget-object v2, v4, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v0, LbfH7b6;->whjgU:LRVPYx;

    invoke-virtual {v0}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v5, Lib3rYY;->ADIKda:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq6SFg92;

    iget-object v7, v7, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4}, LRVPYx;->UgSSdblux()LZd3i3HDas;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lq6SFg92;

    iget-object v9, v9, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v17, 0xff

    move-object v0, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v5

    invoke-virtual {v4, v5}, LRVPYx;->l844Z(Lib3rYY;)V

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v4, v0}, LRVPYx;->whjgU(LZd3i3HDas;)V

    :cond_6
    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
