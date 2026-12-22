.class public final LZCUPcB58w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZCUPcB58w;->f6rOkeW:I

    iput-object p2, p0, LZCUPcB58w;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, LZCUPcB58w;->f6rOkeW:I

    const/16 v3, 0x9

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    iget-object v0, v0, LZCUPcB58w;->whjgU:Ljava/lang/Object;

    sget-object v11, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v2, :pswitch_data_0

    check-cast v0, LFHdArsFQ3;

    new-instance v2, LRyQn1YFc;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v0, v8, v3}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v2, v5}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v11

    :goto_0
    if-ne v0, v10, :cond_1

    move-object v11, v0

    :cond_1
    return-object v11

    :pswitch_0
    new-instance v12, LaCbh91Rx;

    move-object v14, v0

    check-cast v14, LSLGfkW;

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/4 v13, 0x1

    const-class v15, LSLGfkW;

    const-string v16, "tryShowContextMenu"

    const-string v17, "tryShowContextMenu-k-4lQ0M(J)V"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v0, LGsEohonD;

    invoke-direct {v0, v12, v8, v7}, LGsEohonD;-><init>(LdLG4I;LSkjdi;I)V

    invoke-static {v1, v0, v5}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v11

    :goto_1
    if-ne v0, v10, :cond_3

    move-object v11, v0

    :cond_3
    return-object v11

    :pswitch_1
    new-instance v2, LcS32FiX94;

    check-cast v0, LtCnZz;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v8, v3}, LcS32FiX94;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v2, v5}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    move-object v11, v0

    :cond_4
    return-object v11

    :pswitch_2
    new-instance v3, LH4t4AxN;

    check-cast v0, LjQluvKfRB;

    invoke-direct {v3, v0, v8}, LH4t4AxN;-><init>(LjQluvKfRB;LSkjdi;)V

    new-instance v2, LqkjsDCi;

    invoke-direct {v2, v0, v4}, LqkjsDCi;-><init>(LjQluvKfRB;I)V

    const/4 v6, 0x3

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    move-object v11, v0

    :cond_5
    return-object v11

    :pswitch_3
    new-instance v1, LGsEohonD;

    check-cast v0, LdLG4I;

    invoke-direct {v1, v0, v8, v6}, LGsEohonD;-><init>(LdLG4I;LSkjdi;I)V

    move-object/from16 v0, p1

    check-cast v0, LQktTpJUK;

    invoke-virtual {v0, v1, v5}, LQktTpJUK;->SVzd8(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    move-object v11, v0

    :cond_6
    return-object v11

    :pswitch_4
    check-cast v0, LOeH2scV0n;

    new-instance v4, Le2XuJ;

    invoke-direct {v4, v3, v0}, Le2XuJ;-><init>(ILOeH2scV0n;)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    move-object v11, v0

    :cond_7
    return-object v11

    :pswitch_5
    new-instance v2, LYxwFqnhGZ;

    check-cast v0, LLZbDahwo4;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v0, v8, v3}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v2, v5}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    move-object v11, v0

    :cond_8
    return-object v11

    :pswitch_6
    check-cast v0, LRIs4oPKOG;

    new-instance v4, LCemLrv;

    const/4 v2, 0x6

    invoke-direct {v4, v2, v0}, LCemLrv;-><init>(ILjava/lang/Object;)V

    new-instance v1, LySJ5HDW;

    const/16 v0, 0x1c

    invoke-direct {v1, v0}, LySJ5HDW;-><init>(I)V

    new-instance v2, Lgt9xXj4M1;

    const/4 v0, 0x7

    invoke-direct {v2, v0}, Lgt9xXj4M1;-><init>(I)V

    new-instance v3, Lgt9xXj4M1;

    const/16 v0, 0x8

    invoke-direct {v3, v0}, Lgt9xXj4M1;-><init>(I)V

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, LStY3WZPBH;->QVd7WzeM(LXNqlM46;LdLG4I;LOeH2scV0n;LOeH2scV0n;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    move-object v11, v0

    :cond_9
    return-object v11

    :pswitch_7
    move-object v12, v5

    new-instance v2, Ly7TgmE;

    invoke-direct {v2, v6}, Ly7TgmE;-><init>(I)V

    new-instance v4, LfWKegs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    check-cast v0, LXOLfdO;

    invoke-static {v0}, Lts0;->oi1me3gJ(LsBrs9isV1;)LS5IhT;

    move-result-object v5

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v8, v9}, LS5IhT;->rj2oTU(J)J

    move-result-wide v8

    iput-wide v8, v4, LfWKegs;->ADIKda:J

    new-instance v5, LVBxM8JI;

    invoke-direct {v5, v0, v7, v2}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, Lf1nT5;

    invoke-direct {v8, v3, v2, v1, v0}, Lf1nT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v5

    new-instance v5, LphT5zCQ;

    invoke-direct {v5, v0, v7}, LphT5zCQ;-><init>(LXOLfdO;I)V

    new-instance v7, LphT5zCQ;

    invoke-direct {v7, v0, v6}, LphT5zCQ;-><init>(LXOLfdO;I)V

    move-object v6, v7

    new-instance v7, LHJB2i4;

    const/4 v9, 0x5

    invoke-direct {v7, v9, v0, v4, v2}, LHJB2i4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v0

    new-instance v0, Ln6zBHg6D;

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Ln6zBHg6D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, v12}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    move-object v11, v0

    :cond_a
    return-object v11

    :pswitch_8
    move-object v12, v5

    check-cast v0, LNcSTs2;

    iget-boolean v1, v0, LuuDgVx;->wDcZsq:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v0, LNcSTs2;->w1oFEcp8:LOeH2scV0n;

    if-eqz v1, :cond_b

    new-instance v1, LhNiBz;

    invoke-direct {v1, v0, v7}, LhNiBz;-><init>(LNcSTs2;I)V

    move-object v3, v1

    goto :goto_2

    :cond_b
    move-object v3, v4

    :goto_2
    new-instance v2, LAaT3aYha;

    invoke-direct {v2, v0, v4}, LAaT3aYha;-><init>(LNcSTs2;LSkjdi;)V

    new-instance v5, LhNiBz;

    invoke-direct {v5, v0, v6}, LhNiBz;-><init>(LNcSTs2;I)V

    sget-object v0, LPvRAL9;->f6rOkeW:LjL8WRDF;

    new-instance v0, LruZAPGb;

    const/4 v6, 0x0

    const/16 v7, 0xe

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, LruZAPGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, v12}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    goto :goto_3

    :cond_c
    move-object v0, v11

    :goto_3
    if-ne v0, v10, :cond_d

    move-object v11, v0

    :cond_d
    return-object v11

    :pswitch_9
    move-object v12, v5

    new-instance v2, LjkbiGp4C;

    check-cast v0, LHZG6iE9;

    invoke-direct {v2, v0, v8, v4}, LjkbiGp4C;-><init>(Ljava/lang/Object;LSkjdi;I)V

    move-object v0, v1

    check-cast v0, LQktTpJUK;

    invoke-virtual {v0, v2, v12}, LQktTpJUK;->SVzd8(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    move-object v11, v0

    :cond_e
    return-object v11

    :pswitch_a
    move-object v12, v5

    new-instance v2, LjkbiGp4C;

    check-cast v0, LVipWXoCM;

    invoke-direct {v2, v0, v8, v7}, LjkbiGp4C;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v2, v12}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    move-object v11, v0

    :cond_f
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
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
