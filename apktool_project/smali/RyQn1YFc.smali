.class public final LRyQn1YFc;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    .line 14
    iput p4, p0, LRyQn1YFc;->ADIKda:I

    iput-object p1, p0, LRyQn1YFc;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LRyQn1YFc;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;IZ)V
    .locals 0

    .line 13
    iput p4, p0, LRyQn1YFc;->ADIKda:I

    iput-object p1, p0, LRyQn1YFc;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LRyQn1YFc;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p5, p0, LRyQn1YFc;->ADIKda:I

    iput-object p1, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LRyQn1YFc;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LRyQn1YFc;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;IZ)V
    .locals 0

    .line 15
    iput p5, p0, LRyQn1YFc;->ADIKda:I

    iput-object p1, p0, LRyQn1YFc;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LRyQn1YFc;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    iget v0, p0, LRyQn1YFc;->ADIKda:I

    iget-object v1, p0, LRyQn1YFc;->ETXmI:Ljava/lang/Object;

    iget-object v2, p0, LRyQn1YFc;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LpWy55fb;

    move-object v5, v2

    check-cast v5, LwrznDVW;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    const/16 v8, 0x1d

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Landroid/graphics/Bitmap;

    const/16 v9, 0x1c

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_1
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, LCIEeezFy;

    const/16 v9, 0x1b

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_2
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LAQxJ86p36;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, LR33OqMyX;

    const/16 v9, 0x1a

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_3
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LAQxJ86p36;

    move-object v6, v2

    check-cast v6, LR33OqMyX;

    move-object v7, v1

    check-cast v7, LwrznDVW;

    const/16 v9, 0x19

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_4
    move-object v8, p2

    new-instance p0, LRyQn1YFc;

    check-cast v2, Landroid/content/Context;

    check-cast v1, LFwjSc;

    const/16 p2, 0x18

    invoke-direct {p0, v2, v1, v8, p2}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, LRz1sug;

    move-object v7, v1

    check-cast v7, LbcOBOeMNL;

    const/16 v9, 0x17

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_6
    move-object v8, p2

    new-instance p0, LRyQn1YFc;

    check-cast v2, Ljava/lang/String;

    check-cast v1, LBR5hKZl9;

    const/16 p2, 0x16

    invoke-direct {p0, v2, v1, v8, p2}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v8, p2

    new-instance p0, LRyQn1YFc;

    check-cast v2, LXNqlM46;

    check-cast v1, LFHdArsFQ3;

    const/16 p2, 0x15

    invoke-direct {p0, v2, v1, v8, p2}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Lku1nCC8J;

    move-object v7, v1

    check-cast v7, LbcOBOeMNL;

    const/16 v9, 0x14

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_9
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LfFCP1;

    move-object v6, v2

    check-cast v6, LbcOBOeMNL;

    move-object v7, v1

    check-cast v7, LbcOBOeMNL;

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_a
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    move-object v5, v2

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LbcOBOeMNL;

    const/16 v9, 0x12

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;IZ)V

    return-object v4

    :pswitch_b
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v2

    check-cast v6, LbcOBOeMNL;

    move-object v7, v1

    check-cast v7, LbcOBOeMNL;

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_c
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/util/ArrayList;

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_d
    move-object v8, p2

    new-instance p0, LRyQn1YFc;

    check-cast v2, LwrznDVW;

    check-cast v1, LIOFdep;

    const/16 p2, 0xf

    invoke-direct {p0, v2, v1, v8, p2}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LwrznDVW;

    move-object v6, v2

    check-cast v6, LbfH7b6;

    move-object v7, v1

    check-cast v7, LbcOBOeMNL;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_f
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lku1nCC8J;

    move-object v6, v2

    check-cast v6, LbcOBOeMNL;

    move-object v7, v1

    check-cast v7, LbcOBOeMNL;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_10
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LGDlMcAC;

    move-object v6, v2

    check-cast v6, LZWIqQ;

    move-object v7, v1

    check-cast v7, LwipCQj;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_11
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LZWIqQ;

    move-object v6, v2

    check-cast v6, LA77b6Fzh;

    move-object v7, v1

    check-cast v7, LwipCQj;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_12
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    move-object v5, v2

    check-cast v5, LeCfmV;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LA77b6Fzh;

    move-object v7, v1

    check-cast v7, LJXaGP;

    const/16 v9, 0xa

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;IZ)V

    return-object v4

    :pswitch_13
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LhwENHFgmw;

    move-object v6, v2

    check-cast v6, LTgDdMPolj;

    move-object v7, v1

    check-cast v7, LbcOBOeMNL;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_14
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LJ2DyI;

    move-object v6, v2

    check-cast v6, LAQxJ86p36;

    move-object v7, v1

    check-cast v7, LdLG4I;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_15
    move-object v8, p2

    new-instance p0, LRyQn1YFc;

    check-cast v2, LVyuNBw;

    check-cast v1, LrZ08VwV84;

    const/4 p2, 0x7

    invoke-direct {p0, v2, v1, v8, p2}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    move-object v8, p2

    new-instance p0, LRyQn1YFc;

    check-cast v2, Ljava/util/Map;

    check-cast v1, LVyuNBw;

    const/4 p2, 0x6

    invoke-direct {p0, v2, v1, v8, p2}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v8, p2

    new-instance p0, LRyQn1YFc;

    check-cast v2, LVyuNBw;

    check-cast v1, LgUo9vfan;

    const/4 p2, 0x5

    invoke-direct {p0, v2, v1, v8, p2}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    iget-object p0, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LLwZVNYDJ8;

    move-object v6, v2

    check-cast v6, Lyluye;

    move-object v7, v1

    check-cast v7, LH2ruV;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_19
    move-object v8, p2

    new-instance p0, LRyQn1YFc;

    check-cast v2, Landroid/content/Context;

    check-cast v1, LChBnp;

    const/4 p2, 0x3

    invoke-direct {p0, v2, v1, v8, p2}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    move-object v5, v1

    check-cast v5, LgUo9vfan;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v8

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;IZ)V

    iput-object p1, v4, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    return-object v4

    :pswitch_1b
    move-object v8, p2

    new-instance v4, LRyQn1YFc;

    move-object v5, v1

    check-cast v5, LdLG4I;

    move-object v6, v2

    check-cast v6, LeCfmV;

    move-object v7, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;IZ)V

    iput-object p1, v4, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    return-object v4

    :pswitch_1c
    move-object v8, p2

    new-instance p0, LRyQn1YFc;

    check-cast v2, LeCfmV;

    check-cast v1, LgUo9vfan;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v1, v8, p2}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LRyQn1YFc;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, LRyQn1YFc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRyQn1YFc;

    invoke-virtual {p0, v1}, LRyQn1YFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LRyQn1YFc;->ADIKda:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "Failed requirement."

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v12, 0x0

    iget-object v13, v0, LRyQn1YFc;->QVd7WzeM:Ljava/lang/Object;

    iget-object v14, v0, LRyQn1YFc;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LpWy55fb;

    check-cast v13, LwrznDVW;

    check-cast v14, Ljava/util/List;

    invoke-static {v0, v13, v14, v12}, Lk91;->jFnKp(LpWy55fb;LwrznDVW;Ljava/util/List;Ljava/lang/Long;)LpWy55fb;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v1, LmPlfdLu;->f6rOkeW:LZiYF2Xle;

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v13, Ljava/lang/String;

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0, v13}, LmPlfdLu;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x55

    invoke-virtual {v14, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    return-object v11

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v13, Ljava/lang/String;

    check-cast v14, LCIEeezFy;

    invoke-static {v0, v13, v14}, Lkg2B870dM;->lfEweIeJ(Landroid/content/Context;Ljava/lang/String;LCIEeezFy;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v14, LR33OqMyX;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LAQxJ86p36;

    iget-object v0, v0, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAry37;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, LR33OqMyX;->f6rOkeW()LJ2DyI;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LAry37;->UgSSdblux:LJ2DyI;

    invoke-virtual {v14}, LR33OqMyX;->f6rOkeW()LJ2DyI;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, v14, LR33OqMyX;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v0, v12}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-object v11

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LAQxJ86p36;

    if-eqz v0, :cond_3

    check-cast v13, LR33OqMyX;

    check-cast v14, LwrznDVW;

    iget-object v1, v13, LR33OqMyX;->pCMOplmOO:LjAL4kp1Rj;

    iget-object v2, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v11

    :pswitch_4
    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, Landroid/content/Context;

    check-cast v14, LFwjSc;

    :try_start_5
    sget-object v0, Lt1WXl4G;->whjgU:Lt1WXl4G;

    iget-object v1, v14, LFwjSc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LcRxkcb;

    invoke-direct {v0, v1, v10}, LcRxkcb;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LEckHGY;->whjgU(LOeH2scV0n;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v11, LQTFpCLH;

    invoke-direct {v11, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance v0, LYFwOZ;

    invoke-direct {v0, v11}, LYFwOZ;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v14, LbcOBOeMNL;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgTp5B;

    check-cast v13, LRz1sug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    iget-object v2, v1, LgTp5B;->ADIKda:Ljava/lang/String;

    iget-object v3, v13, LRz1sug;->ADIKda:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tsuki-plugin-guide-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "plugin-guide"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, LJ4QGpDggL;->f6rOkeW:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-ne v3, v10, :cond_4

    invoke-static {v1}, Lxc1;->kYyJL6z(LgTp5B;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxc1;->efpUr(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v4}, Lan1;->nATouEU(Ljava/util/ArrayList;Ljava/io/File;)V

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_4
    invoke-static {v1, v13}, Lxc1;->IexGxNR(LgTp5B;LRz1sug;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LGQ54eJClC;->NrZbcH(Ljava/io/File;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v13, LRz1sug;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0, v4, v2, v1}, LMxOrvpb7;->vnhhF08tq(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Loxz33;

    move-result-object v0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    if-eqz v0, :cond_5

    iget-object v0, v0, Loxz33;->whjgU:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :cond_5
    move-object v0, v12

    goto :goto_5

    :goto_4
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v12, v0

    :cond_6
    check-cast v12, Ljava/lang/String;

    return-object v12

    :pswitch_6
    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/String;

    check-cast v14, LBR5hKZl9;

    :try_start_7
    instance-of v0, v14, LbDB2c;

    invoke-static {v13, v0}, LkpF3wsvz;->oi1me3gJ(Ljava/lang/String;Z)LbI7TBFTZ;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move-object v12, v0

    :goto_7
    return-object v12

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    new-instance v1, Lftnub6;

    check-cast v13, LXNqlM46;

    check-cast v14, LFHdArsFQ3;

    invoke-direct {v1, v13, v14, v12, v10}, Lftnub6;-><init>(LXNqlM46;LFHdArsFQ3;LSkjdi;I)V

    sget-object v2, LPi26iq7t;->ETXmI:LPi26iq7t;

    invoke-static {v0, v12, v2, v1, v10}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    new-instance v1, Lftnub6;

    invoke-direct {v1, v13, v14, v12, v8}, Lftnub6;-><init>(LXNqlM46;LFHdArsFQ3;LSkjdi;I)V

    invoke-static {v0, v12, v2, v1, v10}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v13, Lku1nCC8J;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "projects.json"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, LlAMYYDs;

    invoke-direct {v0, v8}, LlAMYYDs;-><init>(I)V

    invoke-static {v1, v0}, LAzTh91e;->w1oFEcp8(Ljava/io/File;LdLG4I;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_8
    invoke-virtual {v13}, Lku1nCC8J;->clear()V

    invoke-virtual {v13, v0}, Lku1nCC8J;->addAll(Ljava/util/Collection;)Z

    check-cast v14, LbcOBOeMNL;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, LbcOBOeMNL;

    sget-object v1, LNsY7FF5b;->l844Z:[Ljava/lang/String;

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_9

    check-cast v14, LbcOBOeMNL;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldxk4a;

    if-eqz v1, :cond_a

    :cond_9
    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LfFCP1;

    invoke-static {v0}, LfFCP1;->f6rOkeW(LfFCP1;)V

    :cond_a
    return-object v11

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, Ljava/util/ArrayList;

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v9

    :goto_8
    if-ge v2, v1, :cond_e

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDzgBfVgY;

    invoke-interface {v4}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    move v6, v9

    goto :goto_a

    :cond_d
    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_e
    :goto_a
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_f

    move-object v12, v0

    :cond_f
    if-eqz v12, :cond_10

    check-cast v14, LbcOBOeMNL;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_10
    return-object v11

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v14, LbcOBOeMNL;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_11
    :goto_b
    if-ge v9, v2, :cond_12

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v9, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    check-cast v13, LbcOBOeMNL;

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v13, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v14, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_13
    return-object v11

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v1, LBBKhA;->f6rOkeW:Ljava/util/List;

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_d

    :cond_14
    :try_start_8
    const-string v1, "layer_clipboard.json"

    invoke-static {v13, v14}, LBBKhA;->f6rOkeW(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v2}, LAzTh91e;->tGbU5au(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, LQTFpCLH;

    if-eqz v2, :cond_15

    move-object v0, v1

    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    :goto_d
    return-object v11

    :pswitch_d
    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, LwrznDVW;

    check-cast v14, LIOFdep;

    :try_start_9
    sget-object v0, LychPNUc8N;->f6rOkeW:Ljava/util/LinkedHashSet;

    iget-object v0, v13, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v1, v0, LbDB2c;

    if-eqz v1, :cond_16

    check-cast v0, LbDB2c;

    goto :goto_e

    :cond_16
    move-object v0, v12

    :goto_e
    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    iget v1, v0, LbDB2c;->ul9uLJUM:I

    iget v0, v0, LbDB2c;->ezDzCv6:I

    if-lez v0, :cond_19

    if-gtz v1, :cond_18

    goto :goto_f

    :cond_18
    invoke-static {v14}, LychPNUc8N;->whjgU(LIOFdep;)LqkDvyY;

    move-result-object v2

    iget-object v3, v14, LIOFdep;->whjgU:LN0EFTfx;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v2, v3, v0, v1}, Ls4;->DeqBrqJkz(LqkDvyY;LN0EFTfx;FF)Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_10

    :cond_19
    :goto_f
    move-object v0, v12

    goto :goto_10

    :catchall_6
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_1a

    goto :goto_11

    :cond_1a
    move-object v12, v0

    :goto_11
    return-object v12

    :pswitch_e
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v14, LbcOBOeMNL;

    sget-object v1, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1b

    goto :goto_13

    :cond_1b
    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LwrznDVW;

    iget-object v0, v0, LwrznDVW;->K9OlLG:Lib3rYY;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu6rhnCywH;

    iget-object v2, v2, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    check-cast v13, LbfH7b6;

    invoke-virtual {v13, v1, v9}, LbfH7b6;->nccOKIk2y(Ljava/lang/String;Z)V

    :cond_1e
    :goto_12
    invoke-interface {v14, v12}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_13
    return-object v11

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, LbcOBOeMNL;

    sget-object v1, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK0ByhRNIW;

    sget-object v2, LK0ByhRNIW;->qLct9R1Ik:LK0ByhRNIW;

    if-ne v1, v2, :cond_22

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lku1nCC8J;

    check-cast v14, LbcOBOeMNL;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_1f
    move-object v1, v0

    check-cast v1, Ll3YuaMdA6;

    invoke-virtual {v1}, Ll3YuaMdA6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_20
    move-object v1, v12

    :goto_14
    check-cast v1, LwrznDVW;

    if-eqz v1, :cond_21

    sget-object v0, LpE6DD;->f6rOkeW:LeQlr9C;

    iget-object v0, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, v0, LQcmk62;

    if-ne v0, v10, :cond_21

    goto :goto_15

    :cond_21
    invoke-interface {v13, v12}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_22
    :goto_15
    return-object v11

    :pswitch_10
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LGDlMcAC;

    check-cast v13, LZWIqQ;

    new-instance v2, LYuw8yeiD;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, LYuw8yeiD;-><init>(ILURTwCe9Pt;)V

    check-cast v14, LwipCQj;

    new-instance v1, LJXaGP;

    const/4 v3, 0x7

    invoke-direct {v1, v14, v3}, LJXaGP;-><init>(LwipCQj;I)V

    invoke-interface {v0, v13, v2, v1}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_11
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZWIqQ;

    move-object v15, v13

    check-cast v15, LA77b6Fzh;

    new-instance v2, LYuw8yeiD;

    invoke-direct {v2, v5, v1}, LYuw8yeiD;-><init>(ILURTwCe9Pt;)V

    check-cast v14, LwipCQj;

    new-instance v1, LJXaGP;

    const/4 v3, 0x6

    invoke-direct {v1, v14, v3}, LJXaGP;-><init>(LwipCQj;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LZWIqQ;->f6rOkeW()V

    invoke-virtual {v0}, LZWIqQ;->AAWjF6fH()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v0}, LZWIqQ;->QVd7WzeM()Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v0, LZWIqQ;->f6rOkeW:LgUo9vfan;

    iget-object v4, v0, LZWIqQ;->ezDzCv6:Loc864eBag;

    iget-object v5, v0, LZWIqQ;->whjgU:Lqojzka;

    iget-object v6, v0, LZWIqQ;->l844Z:LHgara;

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-interface/range {v15 .. v21}, LA77b6Fzh;->f6rOkeW(LgUo9vfan;Loc864eBag;Lqojzka;LHgara;LYuw8yeiD;LJXaGP;)Ljava/lang/String;

    move-result-object v27

    iput-boolean v10, v0, LZWIqQ;->VqSO4Lt:Z

    iget-object v0, v0, LZWIqQ;->f6rOkeW:LgUo9vfan;

    const/16 v33, 0x0

    const v34, 0x7efffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v34}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v12

    goto :goto_16

    :cond_23
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_16
    return-object v12

    :pswitch_12
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    check-cast v13, LeCfmV;

    iget-object v5, v13, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LA77b6Fzh;

    new-instance v6, LYuw8yeiD;

    invoke-direct {v6, v4, v1}, LYuw8yeiD;-><init>(ILURTwCe9Pt;)V

    check-cast v14, LJXaGP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v5}, LA77b6Fzh;->UgSSdblux(LgUo9vfan;)LiXveqO1kj;

    move-result-object v1

    sget-object v4, LiXveqO1kj;->ADIKda:LiXveqO1kj;

    if-ne v1, v4, :cond_25

    invoke-virtual {v6}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v14, v1}, LJXaGP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5}, LA77b6Fzh;->l844Z(LgUo9vfan;)Lqojzka;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v0, v5, v6}, LA77b6Fzh;->ul9uLJUM(LgUo9vfan;LOeH2scV0n;)Loc864eBag;

    move-result-object v3

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v14, v4}, LJXaGP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5, v3, v1, v6}, LA77b6Fzh;->whjgU(LgUo9vfan;Loc864eBag;Lqojzka;LYuw8yeiD;)LHgara;

    move-result-object v19

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0}, LJXaGP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, LZWIqQ;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LZWIqQ;-><init>(LgUo9vfan;Lqojzka;Loc864eBag;LHgara;LYuw8yeiD;)V

    invoke-virtual/range {v20 .. v20}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0}, LJXaGP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v15

    goto :goto_17

    :cond_24
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_17

    :cond_25
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_17
    return-object v12

    :pswitch_13
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LhwENHFgmw;

    invoke-virtual {v0}, LhwENHFgmw;->whjgU()La6JIQ8tgD;

    move-result-object v0

    check-cast v13, LTgDdMPolj;

    iget-object v1, v13, LTgDdMPolj;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v2, v13, LTgDdMPolj;->whjgU:Ljava/util/ArrayList;

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v0, :cond_27

    iget-object v0, v0, La6JIQ8tgD;->ezDzCv6:LeCfmV;

    iget-object v5, v13, LTgDdMPolj;->UgSSdblux:Ljava/util/List;

    if-eqz v5, :cond_26

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-wide v3, v13, LTgDdMPolj;->ul9uLJUM:J

    invoke-virtual {v13}, LTgDdMPolj;->f6rOkeW()V

    goto :goto_19

    :cond_26
    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v13, LTgDdMPolj;->UgSSdblux:Ljava/util/List;

    iput-object v0, v13, LTgDdMPolj;->HFMOOd6dn:LeCfmV;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-wide v3, v13, LTgDdMPolj;->ul9uLJUM:J

    invoke-virtual {v13}, LTgDdMPolj;->f6rOkeW()V

    goto :goto_19

    :cond_27
    check-cast v14, LbcOBOeMNL;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeCfmV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v13, LTgDdMPolj;->UgSSdblux:Ljava/util/List;

    if-nez v5, :cond_28

    goto :goto_19

    :cond_28
    iget-object v6, v13, LTgDdMPolj;->HFMOOd6dn:LeCfmV;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_29

    invoke-static {v5}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LeCfmV;

    if-eqz v5, :cond_29

    invoke-virtual {v5, v6}, LeCfmV;->fOimT(LeCfmV;)Z

    move-result v5

    if-ne v5, v10, :cond_29

    move v9, v10

    :cond_29
    if-eqz v6, :cond_2a

    invoke-virtual {v0, v6}, LeCfmV;->fOimT(LeCfmV;)Z

    move-result v5

    if-eqz v5, :cond_2a

    if-eqz v9, :cond_2b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_18

    :cond_2a
    if-eqz v6, :cond_2b

    if-nez v9, :cond_2b

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v12, v13, LTgDdMPolj;->UgSSdblux:Ljava/util/List;

    iput-object v12, v13, LTgDdMPolj;->HFMOOd6dn:LeCfmV;

    iput-object v0, v13, LTgDdMPolj;->ezDzCv6:LeCfmV;

    iput-wide v3, v13, LTgDdMPolj;->ul9uLJUM:J

    invoke-virtual {v13}, LTgDdMPolj;->f6rOkeW()V

    :goto_19
    return-object v11

    :pswitch_14
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LJ2DyI;

    sget-object v1, LJ2DyI;->ADIKda:LJ2DyI;

    if-ne v0, v1, :cond_2f

    check-cast v13, LAQxJ86p36;

    iget-object v1, v13, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_1a

    :cond_2c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAry37;

    iget-object v2, v2, LAry37;->UgSSdblux:LJ2DyI;

    if-ne v2, v0, :cond_2d

    goto :goto_1b

    :cond_2e
    :goto_1a
    check-cast v14, LdLG4I;

    invoke-interface {v14, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    :goto_1b
    return-object v11

    :pswitch_15
    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, LVyuNBw;

    check-cast v14, LrZ08VwV84;

    :try_start_a
    iget-object v0, v14, LrZ08VwV84;->f6rOkeW:LgUo9vfan;

    iget-object v1, v14, LrZ08VwV84;->whjgU:Ljava/lang/Float;

    invoke-interface {v13, v0, v1}, LVyuNBw;->ETXmI(LgUo9vfan;Ljava/lang/Float;)Ljava/util/Map;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_1c

    :catchall_7
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1c
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_30

    goto :goto_1d

    :cond_30
    move-object v12, v0

    :goto_1d
    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_31

    sget-object v12, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_31
    return-object v12

    :pswitch_16
    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, Ljava/util/Map;

    check-cast v14, LVyuNBw;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgUo9vfan;

    :try_start_b
    invoke-interface {v14, v0}, LVyuNBw;->HFMOOd6dn(LgUo9vfan;)LAQxJ86p36;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_1f

    :catchall_8
    move-exception v0

    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1f
    nop

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_32

    move-object v0, v12

    :cond_32
    check-cast v0, LAQxJ86p36;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_33
    return-object v1

    :pswitch_17
    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, LVyuNBw;

    check-cast v14, LgUo9vfan;

    :try_start_c
    invoke-interface {v13, v14}, LVyuNBw;->HFMOOd6dn(LgUo9vfan;)LAQxJ86p36;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_20

    :catchall_9
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_20
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_35

    check-cast v0, LAQxJ86p36;

    if-eqz v0, :cond_34

    iget-object v1, v0, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    move-object v12, v0

    :cond_34
    new-instance v0, LC1rnDE;

    invoke-direct {v0, v12, v5}, LC1rnDE;-><init>(LAQxJ86p36;I)V

    goto :goto_21

    :cond_35
    new-instance v0, LC1rnDE;

    invoke-direct {v0, v12, v10}, LC1rnDE;-><init>(LAQxJ86p36;I)V

    :goto_21
    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LLwZVNYDJ8;

    if-eqz v0, :cond_3d

    check-cast v13, Lyluye;

    iget-object v1, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, LH2ruV;

    iget-object v5, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LH2ruV;

    iget-object v8, v0, LLwZVNYDJ8;->f6rOkeW:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v5, LH2ruV;->ezDzCv6:F

    iget v11, v5, LH2ruV;->whjgU:F

    iget v13, v5, LH2ruV;->f6rOkeW:F

    invoke-virtual {v0, v1, v5}, LLwZVNYDJ8;->f6rOkeW(LH2ruV;LH2ruV;)LzqLCQF;

    move-result-object v15

    if-eqz v15, :cond_36

    iget-object v15, v15, LzqLCQF;->f6rOkeW:LH2ruV;

    goto :goto_22

    :cond_36
    move-object v15, v12

    :goto_22
    if-nez v15, :cond_37

    goto/16 :goto_26

    :cond_37
    array-length v3, v8

    add-int/2addr v3, v6

    invoke-static {v9, v3, v4}, LP7QN3tBz;->efpUr(III)I

    move-result v3

    if-ltz v3, :cond_39

    const/4 v4, 0x0

    :goto_23
    aget v6, v8, v9

    iget v12, v1, LH2ruV;->f6rOkeW:F

    sub-float/2addr v6, v12

    mul-float/2addr v6, v13

    add-int/lit8 v12, v9, 0x1

    aget v12, v8, v12

    move/from16 v18, v2

    iget v2, v1, LH2ruV;->whjgU:F

    invoke-static {v12, v2, v11, v6}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v2

    add-int/lit8 v6, v9, 0x2

    aget v6, v8, v6

    iget v12, v1, LH2ruV;->ezDzCv6:F

    sub-float/2addr v6, v12

    mul-float/2addr v6, v10

    add-float/2addr v6, v2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    if-eq v9, v3, :cond_38

    add-int/lit8 v9, v9, 0x3

    move/from16 v2, v18

    const/4 v12, 0x0

    goto :goto_23

    :cond_38
    move v3, v4

    goto :goto_24

    :cond_39
    move/from16 v18, v2

    const/4 v3, 0x0

    :goto_24
    mul-float/2addr v13, v13

    mul-float/2addr v11, v11

    add-float/2addr v11, v13

    mul-float/2addr v10, v10

    add-float/2addr v10, v11

    float-to-double v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v2, v8

    sub-float v2, v2, v18

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_3c

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v4

    move/from16 v4, v18

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v2, v3

    invoke-virtual {v5, v2}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v2

    invoke-virtual {v1, v2}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v2}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LLwZVNYDJ8;->f6rOkeW(LH2ruV;LH2ruV;)LzqLCQF;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v12, v0, LzqLCQF;->f6rOkeW:LH2ruV;

    goto :goto_25

    :cond_3a
    const/4 v12, 0x0

    :goto_25
    if-nez v12, :cond_3b

    move-object v12, v15

    :cond_3b
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v15, v0}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v1

    invoke-virtual {v12, v0}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    invoke-virtual {v1, v0}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v12

    :goto_26
    if-nez v12, :cond_3e

    goto :goto_27

    :cond_3c
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_28

    :cond_3d
    :goto_27
    move-object v12, v14

    check-cast v12, LH2ruV;

    :cond_3e
    :goto_28
    return-object v12

    :pswitch_19
    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, Landroid/content/Context;

    check-cast v14, LChBnp;

    :try_start_d
    sget-object v0, LyhKfRoIU;->VqSO4Lt:LyhKfRoIU;

    iget-object v1, v14, LChBnp;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v13, v1}, LyhKfRoIU;->lfEweIeJ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    return-object v11

    :pswitch_1a
    check-cast v13, Landroid/content/Context;

    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_e
    move-object v1, v14

    check-cast v1, LgUo9vfan;

    new-instance v2, LUu1AN;

    invoke-direct {v2, v0, v9}, LUu1AN;-><init>(LumLoksz;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LXG3j23Tea;->jFnKp(Landroid/content/Context;)LrQxAQQ;

    move-result-object v3

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    sget-object v0, LenhMgvW;->f6rOkeW:LenhMgvW;

    check-cast v14, LgUo9vfan;

    iget-object v0, v14, LgUo9vfan;->whjgU:Ljava/lang/String;

    invoke-static {v0}, LenhMgvW;->UgSSdblux(Ljava/lang/String;)LiE1Yf3yp;

    move-result-object v6

    const/16 v7, 0x50

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LMxOrvpb7;->Nz1TwXGk(LgUo9vfan;LOeH2scV0n;LrQxAQQ;Ljava/io/File;[BLiE1Yf3yp;I)Loc864eBag;

    move-result-object v0

    invoke-static {v0}, Ldw;->HyZdy(Loc864eBag;)LLwZVNYDJ8;

    move-result-object v12
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_29

    :catchall_b
    const/4 v12, 0x0

    :goto_29
    return-object v12

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1b
    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v14, LdLG4I;

    check-cast v13, LeCfmV;

    :try_start_f
    invoke-interface {v14, v13}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    goto :goto_2a

    :catchall_c
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2a
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_3f

    const/4 v12, 0x0

    goto :goto_2b

    :cond_3f
    move-object v12, v0

    :goto_2b
    return-object v12

    :pswitch_1c
    iget-object v0, v0, LRyQn1YFc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, LeCfmV;

    check-cast v14, LgUo9vfan;

    :try_start_10
    invoke-static {v13, v14}, LeCfmV;->hnbcH(LeCfmV;LgUo9vfan;)Lyluye;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    goto :goto_2c

    :catchall_d
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2c
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_40

    goto :goto_2d

    :cond_40
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lyluye;

    invoke-direct {v1, v14, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_2d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
