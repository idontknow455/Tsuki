.class public final LUylqocfV;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    .line 17
    iput p6, p0, LUylqocfV;->ADIKda:I

    iput-object p1, p0, LUylqocfV;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LUylqocfV;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LUylqocfV;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LUylqocfV;->LyrUgTu:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p7, p0, LUylqocfV;->ADIKda:I

    iput-object p1, p0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LUylqocfV;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LUylqocfV;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LUylqocfV;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LUylqocfV;->LyrUgTu:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LUylqocfV;->ADIKda:I

    iget-object v3, v0, LUylqocfV;->LyrUgTu:Ljava/lang/Object;

    iget-object v4, v0, LUylqocfV;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, LUylqocfV;->ETXmI:Ljava/lang/Object;

    iget-object v6, v0, LUylqocfV;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v7, LUylqocfV;

    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/Long;

    move-object v9, v6

    check-cast v9, LwrznDVW;

    move-object v10, v5

    check-cast v10, Ll7wYZH;

    move-object v11, v4

    check-cast v11, LEXaioM;

    move-object v12, v3

    check-cast v12, Lk2Ltq;

    const/16 v14, 0xb

    move-object/from16 v13, p2

    invoke-direct/range {v7 .. v14}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v7

    :pswitch_0
    new-instance v8, LUylqocfV;

    move-object v9, v6

    check-cast v9, LyA6ynq;

    move-object v10, v5

    check-cast v10, LEyVXRY;

    move-object v11, v4

    check-cast v11, [F

    move-object v12, v3

    check-cast v12, LutsFAYc;

    const/16 v14, 0xa

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v1, v8, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    return-object v8

    :pswitch_1
    new-instance v8, LUylqocfV;

    move-object v9, v6

    check-cast v9, LVyuNBw;

    move-object v10, v5

    check-cast v10, LgUo9vfan;

    move-object v11, v4

    check-cast v11, LAQxJ86p36;

    move-object v12, v3

    check-cast v12, LROs9uS2J;

    const/16 v14, 0x9

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v1, v8, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    return-object v8

    :pswitch_2
    new-instance v8, LUylqocfV;

    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Lx1tKun;

    move-object v12, v4

    check-cast v12, LbcOBOeMNL;

    move-object v13, v3

    check-cast v13, LbcOBOeMNL;

    const/16 v15, 0x8

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v8

    :pswitch_3
    new-instance v8, LUylqocfV;

    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LziZyFV;

    move-object v10, v6

    check-cast v10, LgUo9vfan;

    move-object v11, v5

    check-cast v11, Ljava/lang/Float;

    move-object v12, v4

    check-cast v12, LAQxJ86p36;

    move-object v13, v3

    check-cast v13, LVyuNBw;

    const/4 v15, 0x7

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v8

    :pswitch_4
    new-instance v8, LUylqocfV;

    move-object v9, v6

    check-cast v9, LeCfmV;

    move-object v10, v5

    check-cast v10, LYF7Lw;

    move-object v11, v4

    check-cast v11, LAQxJ86p36;

    move-object v12, v3

    check-cast v12, LVyuNBw;

    const/4 v14, 0x6

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v1, v8, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    return-object v8

    :pswitch_5
    new-instance v8, LUylqocfV;

    move-object v9, v6

    check-cast v9, LVyuNBw;

    move-object v10, v5

    check-cast v10, LeCfmV;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/4 v14, 0x5

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v1, v8, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    return-object v8

    :pswitch_6
    new-instance v8, LUylqocfV;

    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LgUo9vfan;

    move-object v10, v6

    check-cast v10, Ljava/lang/Float;

    move-object v11, v5

    check-cast v11, LAQxJ86p36;

    move-object v12, v4

    check-cast v12, LVyuNBw;

    move-object v13, v3

    check-cast v13, LdLG4I;

    const/4 v15, 0x4

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v8

    :pswitch_7
    new-instance v8, LUylqocfV;

    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LA77b6Fzh;

    move-object v10, v6

    check-cast v10, LeCfmV;

    move-object v11, v5

    check-cast v11, Lqojzka;

    move-object v12, v4

    check-cast v12, Loc864eBag;

    move-object v13, v3

    check-cast v13, LtVNqZI;

    const/4 v15, 0x3

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v8

    :pswitch_8
    new-instance v8, LUylqocfV;

    move-object v9, v6

    check-cast v9, Landroid/content/Context;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    move-object v12, v3

    check-cast v12, LAQxJ86p36;

    const/4 v14, 0x2

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v1, v8, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    return-object v8

    :pswitch_9
    new-instance v8, LUylqocfV;

    move-object v9, v6

    check-cast v9, LVyuNBw;

    move-object v10, v5

    check-cast v10, LgUo9vfan;

    move-object v11, v4

    check-cast v11, Ljava/lang/Float;

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    const/4 v14, 0x1

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v1, v8, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    return-object v8

    :pswitch_a
    new-instance v8, LUylqocfV;

    move-object v9, v6

    check-cast v9, LzLHhCh0Gf;

    move-object v10, v5

    check-cast v10, LS5IhT;

    move-object v11, v4

    check-cast v11, LWs0Rd;

    move-object v12, v3

    check-cast v12, LLiogb;

    const/4 v14, 0x0

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v1, v8, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    return-object v8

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LUylqocfV;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LUylqocfV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUylqocfV;

    invoke-virtual {p0, v1}, LUylqocfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LUylqocfV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUylqocfV;

    invoke-virtual {p0, v1}, LUylqocfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LUylqocfV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUylqocfV;

    invoke-virtual {p0, v1}, LUylqocfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LUylqocfV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUylqocfV;

    invoke-virtual {p0, v1}, LUylqocfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LUylqocfV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUylqocfV;

    invoke-virtual {p0, v1}, LUylqocfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, LUylqocfV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUylqocfV;

    invoke-virtual {p0, v1}, LUylqocfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, LUylqocfV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUylqocfV;

    invoke-virtual {p0, v1}, LUylqocfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, LUylqocfV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUylqocfV;

    invoke-virtual {p0, v1}, LUylqocfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, LUylqocfV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUylqocfV;

    invoke-virtual {p0, v1}, LUylqocfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, LUylqocfV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUylqocfV;

    invoke-virtual {p0, v1}, LUylqocfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, LUylqocfV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUylqocfV;

    invoke-virtual {p0, v1}, LUylqocfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, LUylqocfV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUylqocfV;

    invoke-virtual {p0, v1}, LUylqocfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, LUylqocfV;->ADIKda:I

    const/4 v2, 0x7

    sget-object v4, LWewPgth;->yzolvGg:LWewPgth;

    const/16 v7, 0xa

    const/4 v8, 0x4

    iget-object v12, v0, LUylqocfV;->yzolvGg:Ljava/lang/Object;

    iget-object v13, v0, LUylqocfV;->ETXmI:Ljava/lang/Object;

    iget-object v14, v0, LUylqocfV;->QVd7WzeM:Ljava/lang/Object;

    const/4 v15, 0x0

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    iget-object v3, v0, LUylqocfV;->LyrUgTu:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lk2Ltq;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, LS2zNE;->f6rOkeW:LgUgBW1mY;

    check-cast v14, LwrznDVW;

    iget-object v2, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    check-cast v13, Ll7wYZH;

    iget-object v4, v13, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v4}, LS2zNE;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v12, LEXaioM;

    if-eqz v12, :cond_0

    iget-object v4, v12, LEXaioM;->whjgU:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v15

    :goto_0
    invoke-static {v2, v4}, LS2zNE;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)LePIJk3pl;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget v4, v2, LePIJk3pl;->whjgU:I

    iget v6, v2, LePIJk3pl;->f6rOkeW:I

    invoke-virtual {v2, v0, v1}, LePIJk3pl;->whjgU(J)I

    move-result v0

    invoke-virtual {v2, v0, v15}, LePIJk3pl;->f6rOkeW(I[B)[B

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x1000

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v2, v4, -0x1

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v2, :cond_9

    add-int/lit8 v8, v6, -0x1

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_8

    mul-int v12, v7, v6

    add-int v13, v12, v9

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    add-int/lit8 v14, v9, 0x1

    add-int/2addr v12, v14

    aget-byte v12, v0, v12

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v15, v7, 0x1

    mul-int/2addr v15, v6

    add-int v16, v15, v14

    aget-byte v10, v0, v16

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v15, v9

    aget-byte v15, v0, v15

    and-int/lit16 v15, v15, 0xff

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v5, 0x80

    if-lt v13, v5, :cond_3

    const/16 v16, 0x1

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    :goto_3
    if-lt v12, v5, :cond_4

    or-int/lit8 v16, v16, 0x2

    :cond_4
    if-lt v10, v5, :cond_5

    or-int/lit8 v16, v16, 0x4

    :cond_5
    if-lt v15, v5, :cond_6

    or-int/lit8 v16, v16, 0x8

    :cond_6
    move/from16 v5, v16

    if-eqz v5, :cond_7

    const/16 v11, 0xf

    if-eq v5, v11, :cond_7

    int-to-float v9, v9

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v9, v11

    move/from16 p0, v11

    int-to-float v11, v7

    add-float v11, v11, p0

    invoke-static {v13, v12}, Lkg2B870dM;->Nz1TwXGk(II)F

    move-result v16

    move-object/from16 p0, v0

    add-float v0, v16, v9

    move/from16 p1, v2

    add-float v2, v9, v18

    invoke-static {v12, v10}, Lkg2B870dM;->Nz1TwXGk(II)F

    move-result v12

    add-float/2addr v12, v11

    invoke-static {v15, v10}, Lkg2B870dM;->Nz1TwXGk(II)F

    move-result v10

    add-float/2addr v10, v9

    move-object/from16 v16, v3

    add-float v3, v11, v18

    invoke-static {v13, v15}, Lkg2B870dM;->Nz1TwXGk(II)F

    move-result v13

    add-float/2addr v13, v11

    packed-switch v5, :pswitch_data_1

    goto :goto_4

    :pswitch_0
    invoke-static {v1, v0, v11, v2, v12}, Lkg2B870dM;->j8bBm6Bc(Ljava/util/ArrayList;FFFF)V

    invoke-static {v1, v9, v13, v10, v3}, Lkg2B870dM;->j8bBm6Bc(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_1
    invoke-static {v1, v9, v13, v10, v3}, Lkg2B870dM;->j8bBm6Bc(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_2
    invoke-static {v1, v0, v11, v10, v3}, Lkg2B870dM;->j8bBm6Bc(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_3
    invoke-static {v1, v9, v13, v0, v11}, Lkg2B870dM;->j8bBm6Bc(Ljava/util/ArrayList;FFFF)V

    invoke-static {v1, v2, v12, v10, v3}, Lkg2B870dM;->j8bBm6Bc(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_4
    invoke-static {v1, v2, v12, v10, v3}, Lkg2B870dM;->j8bBm6Bc(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_5
    invoke-static {v1, v9, v13, v2, v12}, Lkg2B870dM;->j8bBm6Bc(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_6
    invoke-static {v1, v0, v11, v2, v12}, Lkg2B870dM;->j8bBm6Bc(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_7
    invoke-static {v1, v9, v13, v0, v11}, Lkg2B870dM;->j8bBm6Bc(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :cond_7
    move-object/from16 p0, v0

    move/from16 p1, v2

    move-object/from16 v16, v3

    :goto_4
    move-object/from16 v0, p0

    move/from16 v2, p1

    move v9, v14

    move-object/from16 v3, v16

    goto/16 :goto_2

    :cond_8
    move-object/from16 p0, v0

    move/from16 p1, v2

    move-object/from16 v16, v3

    const/high16 v18, 0x3f800000    # 1.0f

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_9
    move-object/from16 v16, v3

    invoke-static {v1}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Lk2Ltq;->whjgU()F

    move-result v0

    int-to-float v1, v6

    div-float/2addr v0, v1

    invoke-virtual/range {v16 .. v16}, Lk2Ltq;->f6rOkeW()F

    move-result v1

    int-to-float v2, v4

    div-float/2addr v1, v2

    array-length v2, v15

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v2, :cond_b

    aget v3, v15, v11

    rem-int/lit8 v4, v11, 0x2

    if-nez v4, :cond_a

    move v4, v0

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_6
    mul-float/2addr v3, v4

    aput v3, v15, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_b
    :goto_7
    return-object v15

    :pswitch_8
    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v14, LyA6ynq;

    check-cast v13, LEyVXRY;

    check-cast v12, [F

    check-cast v3, LutsFAYc;

    :try_start_0
    iget-object v0, v14, LyA6ynq;->whjgU:Lib3rYY;

    iget-object v1, v14, LyA6ynq;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, LMxOrvpb7;->O6GpiiET(Lib3rYY;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v5, :cond_c

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v11, 0x1

    check-cast v6, LpZqXG;

    iget-object v6, v6, LpZqXG;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_c
    iget-object v5, v13, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v5, Lyluye;

    if-eqz v5, :cond_e

    iget-object v6, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-static {v6, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_9

    :cond_d
    move-object v5, v15

    :goto_9
    if-eqz v5, :cond_e

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lyluye;

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v1, v3, v2}, LbapWYK;->ADIKda(Ljava/lang/String;LutsFAYc;Ljava/util/ArrayList;)LcOQBi;

    move-result-object v2

    new-instance v5, LsenvlkI;

    iget v6, v2, LcOQBi;->ul9uLJUM:I

    iget-object v7, v2, LcOQBi;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v5, v6, v7}, LsenvlkI;-><init>(II)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v13, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v5, v6

    :cond_f
    iget-object v2, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, LcOQBi;

    iget-object v4, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LsenvlkI;

    iget-object v5, v2, LcOQBi;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/2addr v5, v8

    new-array v5, v5, [D

    invoke-static {v0, v2, v5}, LMxOrvpb7;->VIhQS3(Lib3rYY;LcOQBi;[D)V

    invoke-virtual {v2, v5, v4, v12}, LcOQBi;->whjgU([DLsenvlkI;[F)V

    invoke-static {v0}, LMxOrvpb7;->YjE2wtb2(Lib3rYY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v0, v15

    goto :goto_a

    :cond_10
    invoke-static {v1, v3, v0}, Luz;->efpUr(Ljava/lang/String;LutsFAYc;Ljava/util/ArrayList;)LTx97RK8;

    move-result-object v0

    :goto_a
    new-instance v1, LSbd8iluR;

    array-length v3, v12

    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    iget-object v4, v14, LyA6ynq;->whjgU:Lib3rYY;

    if-eqz v0, :cond_12

    iget-object v5, v0, LTx97RK8;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    iget-object v6, v0, LTx97RK8;->f6rOkeW:LutsFAYc;

    iget-object v7, v2, LcOQBi;->f6rOkeW:LutsFAYc;

    if-eq v6, v7, :cond_11

    goto :goto_b

    :cond_11
    iget-object v2, v0, LTx97RK8;->ezDzCv6:[J

    array-length v2, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [D

    invoke-static {v4, v0, v5}, LMxOrvpb7;->wG8XtF(Lib3rYY;LTx97RK8;[D)V

    new-array v4, v2, [I

    new-array v2, v2, [J

    invoke-virtual {v0, v5, v2, v4}, LTx97RK8;->whjgU([D[J[I)V

    goto :goto_c

    :cond_12
    :goto_b
    iget-object v4, v2, LcOQBi;->l844Z:[I

    :goto_c
    invoke-direct {v1, v3, v4, v0}, LSbd8iluR;-><init>([F[ILTx97RK8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :goto_d
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    instance-of v0, v1, LQTFpCLH;

    if-eqz v0, :cond_13

    goto :goto_f

    :cond_13
    move-object v15, v1

    :goto_f
    return-object v15

    :pswitch_9
    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v14, LVyuNBw;

    check-cast v13, LgUo9vfan;

    check-cast v12, LAQxJ86p36;

    check-cast v3, LROs9uS2J;

    :try_start_1
    invoke-interface {v14, v13}, LVyuNBw;->AAWjF6fH(LgUo9vfan;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LXCwsb;->ETXmI:LOymPr;

    invoke-static {v12, v0, v3, v1}, Lr20;->rGxYDgGQl(LAQxJ86p36;Ljava/util/Map;LdLG4I;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_10

    :cond_14
    move-object v0, v15

    goto :goto_10

    :catchall_1
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_15

    goto :goto_11

    :cond_15
    move-object v15, v0

    :goto_11
    return-object v15

    :pswitch_a
    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "packages"

    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, LlT3o2S3jQ;->f6rOkeW:LlT3o2S3jQ;

    check-cast v13, Lx1tKun;

    check-cast v12, LbcOBOeMNL;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v3, LbcOBOeMNL;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lk91;->u7AVZt5(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_16

    move-object v5, v1

    :cond_16
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->fontScale:F

    mul-float/2addr v10, v5

    iget-object v5, v13, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-static {v4, v13, v10}, LlT3o2S3jQ;->AAWjF6fH(Ljava/io/File;Lx1tKun;F)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    new-instance v0, Lf5vhPauL;

    const-string v2, "no state file for "

    invoke-static {v2, v5}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lf5vhPauL;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v1

    move-object/from16 v25, v14

    goto/16 :goto_23

    :cond_17
    invoke-static {v4}, LlT3o2S3jQ;->f6rOkeW(Ljava/io/File;)LdLG4I;

    move-result-object v11

    invoke-static {v10, v11}, LahYTF0COw;->nccOKIk2y(Ljava/lang/String;LdLG4I;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    new-instance v9, LkBLQA7O;

    const/16 v6, 0x17

    invoke-direct {v9, v15, v6}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v9}, LahYTF0COw;->nccOKIk2y(Ljava/lang/String;LdLG4I;)Ljava/util/List;

    move-result-object v9

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object/from16 p1, v9

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v9, p1

    const/16 v6, 0x17

    const/16 v7, 0xa

    goto :goto_12

    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v15, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v7, :cond_1a

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v9, v9, 0x1

    move/from16 p1, v7

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    move/from16 v16, v9

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, p1

    move/from16 v9, v16

    goto :goto_13

    :cond_1a
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    const/16 v15, 0xa

    invoke-static {v12, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v16

    invoke-static/range {v16 .. v16}, LP70L5;->ABtCvv(I)I

    move-result v15

    move-object/from16 p1, v12

    const/16 v12, 0x10

    if-ge v15, v12, :cond_1b

    move v15, v12

    :cond_1b
    invoke-direct {v9, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p1, v12

    move-object v12, v15

    check-cast v12, Ljava/lang/String;

    move-object/from16 v16, v1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    move-object/from16 v25, v14

    const/4 v14, 0x1

    :goto_15
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x2e

    move-object/from16 v22, v7

    invoke-static {v1, v12, v1}, LFrFCZD;->NrZbcH(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v23, v3

    const-string v3, ""

    invoke-static {v1, v12, v3}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 v24, v1

    const-string v1, "_"

    if-nez v12, :cond_1c

    invoke-static {v7, v1, v14}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    move-object v12, v1

    goto :goto_17

    :cond_1c
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :goto_17
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v22

    move-object/from16 v3, v23

    move-object/from16 v1, v24

    goto :goto_15

    :cond_1d
    move-object/from16 v23, v3

    move-object/from16 v22, v7

    invoke-interface {v9, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, p1

    move-object/from16 v1, v16

    move-object/from16 v14, v25

    goto :goto_14

    :cond_1e
    move-object/from16 v16, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v14

    new-instance v1, LhXHJaQOv;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v9}, LhXHJaQOv;-><init>(ILjava/util/LinkedHashMap;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, LK6fzuJ;

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-direct {v7, v15, v10, v12}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v7}, LK6fzuJ;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, LGs0LuPN;

    const/4 v12, 0x6

    if-eqz v10, :cond_32

    check-cast v7, LGs0LuPN;

    iget-object v7, v7, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v7, LEP5YqZ;

    const/16 v10, 0x1a

    invoke-direct {v7, v11, v10, v1}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LwMi0ucE;

    const/4 v10, 0x3

    invoke-direct {v1, v7, v10}, LwMi0ucE;-><init>(LdLG4I;I)V

    new-instance v7, LGs0LuPN;

    invoke-direct {v7}, LGs0LuPN;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-static {v11, v14, v1}, LahYTF0COw;->vnhhF08tq(Ljava/lang/String;Ljava/lang/Object;LHZG6iE9;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v14, v11}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_1f
    new-instance v0, LGWv0u;

    const-string v1, "No value for "

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v12}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_20
    invoke-virtual {v7}, LGs0LuPN;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    const-string v7, "fonts"

    invoke-direct {v3, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_21
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, LGs0LuPN;

    invoke-direct {v10, v1}, LGs0LuPN;-><init>(Ljava/lang/String;)V

    new-instance v11, LCemLrv;

    const/16 v12, 0x17

    invoke-direct {v11, v12, v7}, LCemLrv;-><init>(ILjava/lang/Object;)V

    invoke-static {v11, v10}, LahYTF0COw;->Je7HgT(LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v7}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v7, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    invoke-static {v11}, LlT3o2S3jQ;->QVd7WzeM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :cond_23
    :goto_1a
    if-ge v11, v7, :cond_24

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v14, v12

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_24
    if-eqz v0, :cond_25

    move-object v7, v9

    goto :goto_1b

    :cond_25
    sget-object v7, LLQieKsISC;->ADIKda:LLQieKsISC;

    :goto_1b
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v14, 0x0

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v11

    add-long/2addr v14, v11

    goto :goto_1c

    :cond_26
    const-wide/16 v10, 0x1

    cmp-long v12, v14, v10

    if-gez v12, :cond_27

    move-wide v14, v10

    :cond_27
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    goto :goto_1d

    :catch_0
    move-exception v0

    move-object/from16 v20, v2

    goto/16 :goto_22

    :cond_28
    :goto_1d
    new-instance v10, Ljava/util/zip/ZipOutputStream;

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v12, Ljava/io/BufferedOutputStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v20, v2

    const/16 v2, 0x2000

    :try_start_3
    invoke-direct {v12, v11, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v10, v12}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v2, "manifest.json"

    invoke-static {v8, v13, v0, v9, v6}, LlT3o2S3jQ;->HFMOOd6dn(Ljava/lang/String;Lx1tKun;ZLjava/util/LinkedHashMap;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/zip/ZipEntry;

    invoke-direct {v9, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    sget-object v2, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v10}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    const-string v8, "project.json"

    new-instance v9, Ljava/util/zip/ZipEntry;

    invoke-direct {v9, v8}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v10}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_1e
    if-ge v11, v1, :cond_29

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v11, 0x1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "fonts/"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8, v2}, LlT3o2S3jQ;->yzolvGg(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V

    goto :goto_1e

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_21

    :cond_29
    invoke-static {v4, v5}, LmPlfdLu;->whjgU(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_1f

    :cond_2a
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_2b

    const-string v2, "thumbnail.jpg"

    invoke-static {v10, v2, v1}, LlT3o2S3jQ;->yzolvGg(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V

    :cond_2b
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v11, 0x0

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "media/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v4}, LlT3o2S3jQ;->LyrUgTu(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v11, v2

    long-to-float v2, v11

    long-to-float v3, v14

    div-float/2addr v2, v3

    const/4 v3, 0x0

    move/from16 v4, v18

    invoke-static {v2, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-interface {v3, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v23, v3

    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_20

    :cond_2c
    move-object/from16 v3, v23

    :try_start_5
    invoke-virtual {v10}, Ljava/util/zip/ZipOutputStream;->close()V

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v19, LGaz4hyoD7;

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    move-result-wide v21

    move/from16 v23, v0

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LGaz4hyoD7;-><init>(Ljava/io/File;JZLjava/util/ArrayList;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v0, v19

    goto :goto_23

    :catch_1
    move-exception v0

    goto :goto_22

    :goto_21
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v10, v1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_22
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->delete()Z

    new-instance v1, Lf5vhPauL;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_2d
    invoke-direct {v1, v2}, Lf5vhPauL;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_23
    nop

    instance-of v1, v0, Lf5vhPauL;

    if-eqz v1, :cond_2e

    sget-object v0, LZgLS5IND;->f6rOkeW:LZgLS5IND;

    move-object v15, v0

    goto :goto_27

    :cond_2e
    instance-of v1, v0, LGaz4hyoD7;

    if-eqz v1, :cond_31

    check-cast v0, LGaz4hyoD7;

    const-string v1, "application/octet-stream"

    iget-object v2, v0, LGaz4hyoD7;->VIhQS3:Ljava/io/File;

    move-object/from16 v3, v16

    move-object/from16 v14, v25

    invoke-static {v3, v2, v14, v1}, LMxOrvpb7;->vnhhF08tq(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Loxz33;

    move-result-object v1

    new-instance v4, LHBA7lcXdz;

    if-eqz v1, :cond_2f

    iget-object v2, v1, Loxz33;->f6rOkeW:Landroid/net/Uri;

    :goto_24
    move-object v5, v2

    goto :goto_25

    :cond_2f
    invoke-static {v3, v2}, LMxOrvpb7;->vm8bbaTX(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_24

    :goto_25
    if-eqz v1, :cond_30

    iget-object v15, v1, Loxz33;->whjgU:Ljava/lang/String;

    move-object v6, v15

    goto :goto_26

    :cond_30
    const/4 v6, 0x0

    :goto_26
    iget-object v1, v0, LGaz4hyoD7;->vm8bbaTX:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-wide v7, v0, LGaz4hyoD7;->Je7HgT:J

    invoke-direct/range {v4 .. v9}, LHBA7lcXdz;-><init>(Landroid/net/Uri;Ljava/lang/String;JI)V

    move-object v15, v4

    goto :goto_27

    :cond_31
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v15, 0x0

    :goto_27
    return-object v15

    :cond_32
    new-instance v0, LGWv0u;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v1

    invoke-virtual {v1}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Value "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " of type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be converted to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "JSONObject"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v12}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v1, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LziZyFV;

    check-cast v14, LgUo9vfan;

    check-cast v13, Ljava/lang/Float;

    check-cast v12, LAQxJ86p36;

    check-cast v3, LVyuNBw;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    new-instance v1, LuJAF4F;

    invoke-direct {v1, v14, v13, v12, v3}, LuJAF4F;-><init>(LgUo9vfan;Ljava/lang/Float;LAQxJ86p36;LVyuNBw;)V

    iget-object v2, v0, LziZyFV;->ezDzCv6:LWewPgth;

    if-ne v2, v4, :cond_33

    iget-object v2, v0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-virtual {v1, v2}, LuJAF4F;->whjgU(Ljava/util/List;)LuJAF4F;

    move-result-object v1

    goto :goto_28

    :catchall_4
    move-exception v0

    goto :goto_29

    :cond_33
    :goto_28
    invoke-virtual {v1, v0}, LuJAF4F;->AAWjF6fH(LziZyFV;)LziZyFV;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_2a

    :goto_29
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2a
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_34

    const/4 v15, 0x0

    goto :goto_2b

    :cond_34
    move-object v15, v0

    :goto_2b
    check-cast v15, LziZyFV;

    return-object v15

    :pswitch_c
    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v14, LeCfmV;

    invoke-virtual {v14}, LeCfmV;->ICM9sxe()LgUo9vfan;

    move-result-object v1

    check-cast v13, LYF7Lw;

    iget-object v0, v13, LYF7Lw;->UgSSdblux:Ljava/util/List;

    check-cast v12, LAQxJ86p36;

    check-cast v3, LVyuNBw;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LXt3f2;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LXt3f2;->whjgU:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_35
    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2ruV;

    iget-object v9, v12, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAry37;

    if-eqz v9, :cond_36

    iget-object v9, v9, LAry37;->l844Z:Ljava/lang/String;

    if-nez v9, :cond_37

    :cond_36
    move-object v9, v8

    :cond_37
    :try_start_9
    invoke-interface {v3, v1, v8, v9, v0}, LVyuNBw;->pCMOplmOO(LgUo9vfan;Ljava/lang/String;Ljava/lang/String;LH2ruV;)LH2ruV;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_2e

    :catchall_5
    move-exception v0

    new-instance v8, LQTFpCLH;

    invoke-direct {v8, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_2e
    nop

    instance-of v8, v0, LQTFpCLH;

    if-eqz v8, :cond_38

    const/4 v0, 0x0

    :cond_38
    check-cast v0, LH2ruV;

    if-eqz v0, :cond_35

    iget v8, v0, LH2ruV;->f6rOkeW:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v16

    if-gtz v8, :cond_39

    iget v8, v0, LH2ruV;->whjgU:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v16

    if-gtz v8, :cond_39

    iget v8, v0, LH2ruV;->ezDzCv6:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v16

    if-gtz v8, :cond_39

    goto :goto_2f

    :cond_39
    const/4 v0, 0x0

    :goto_2f
    if-eqz v0, :cond_35

    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_3a
    iget v0, v5, LXt3f2;->f6rOkeW:F

    new-instance v5, LXt3f2;

    invoke-direct {v5, v0, v6}, LXt3f2;-><init>(FLjava/util/Map;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :cond_3b
    return-object v2

    :pswitch_d
    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v14, LVyuNBw;

    check-cast v13, LeCfmV;

    check-cast v12, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    :try_start_a
    invoke-virtual {v13}, LeCfmV;->ICM9sxe()LgUo9vfan;

    move-result-object v0

    invoke-virtual {v13, v12}, LeCfmV;->u7AVZt5(Ljava/lang/String;)LH2ruV;

    move-result-object v1

    invoke-interface {v14, v0, v12, v3, v1}, LVyuNBw;->pCMOplmOO(LgUo9vfan;Ljava/lang/String;Ljava/lang/String;LH2ruV;)LH2ruV;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_30

    :catchall_6
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_30
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_3c

    const/4 v0, 0x0

    :cond_3c
    check-cast v0, LH2ruV;

    if-eqz v0, :cond_3e

    iget v1, v0, LH2ruV;->f6rOkeW:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget v1, v0, LH2ruV;->whjgU:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget v1, v0, LH2ruV;->ezDzCv6:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v2, v3, v4}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_32

    :cond_3d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_3e

    goto :goto_31

    :cond_3e
    const/4 v15, 0x0

    goto :goto_33

    :cond_3f
    :goto_32
    move-object v15, v0

    :goto_33
    return-object v15

    :pswitch_e
    const/4 v15, 0x2

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v1, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LgUo9vfan;

    check-cast v14, Ljava/lang/Float;

    check-cast v13, LAQxJ86p36;

    check-cast v12, LVyuNBw;

    check-cast v3, LdLG4I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, LAQxJ86p36;->whjgU()LX6fMYNBX;

    move-result-object v1

    if-nez v1, :cond_40

    :goto_34
    const/4 v15, 0x0

    goto/16 :goto_3d

    :cond_40
    iget-object v5, v1, LX6fMYNBX;->l844Z:LQYVbb;

    iget-object v6, v1, LX6fMYNBX;->UgSSdblux:LQYVbb;

    iget-object v7, v1, LX6fMYNBX;->ul9uLJUM:Ljava/lang/String;

    new-instance v9, LuJAF4F;

    invoke-direct {v9, v0, v14, v13, v12}, LuJAF4F;-><init>(LgUo9vfan;Ljava/lang/Float;LAQxJ86p36;LVyuNBw;)V

    :try_start_b
    invoke-virtual {v9}, LuJAF4F;->UgSSdblux()Ljava/util/Map;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_35

    :catchall_7
    move-exception v0

    new-instance v10, LQTFpCLH;

    invoke-direct {v10, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_35
    nop

    instance-of v10, v0, LQTFpCLH;

    if-eqz v10, :cond_41

    const/4 v0, 0x0

    :cond_41
    if-nez v0, :cond_42

    goto :goto_34

    :cond_42
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LPjvpeHV;->AAWjF6fH:LOymPr;

    invoke-virtual {v0}, LaPndiDPVp;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_43
    :goto_36
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPjvpeHV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    sget-object v13, LWewPgth;->AAWjF6fH:LWewPgth;

    packed-switch v12, :pswitch_data_2

    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_34

    :pswitch_f
    new-instance v12, Lyluye;

    sget-object v13, LWewPgth;->ETXmI:LWewPgth;

    invoke-direct {v12, v13, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_38

    :pswitch_10
    new-instance v12, Lyluye;

    invoke-direct {v12, v4, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_38

    :pswitch_11
    iget-object v12, v1, LX6fMYNBX;->f6rOkeW:Ljava/lang/String;

    new-instance v13, Lyluye;

    sget-object v14, LWewPgth;->ADIKda:LWewPgth;

    invoke-direct {v13, v14, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v13

    goto :goto_38

    :pswitch_12
    iget-object v12, v6, LQYVbb;->HFMOOd6dn:Ljava/lang/String;

    new-instance v14, Lyluye;

    invoke-direct {v14, v13, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_37
    move-object v12, v14

    goto :goto_38

    :pswitch_13
    iget-object v12, v5, LQYVbb;->HFMOOd6dn:Ljava/lang/String;

    new-instance v14, Lyluye;

    invoke-direct {v14, v13, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_37

    :pswitch_14
    iget-object v12, v6, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    new-instance v14, Lyluye;

    invoke-direct {v14, v13, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_37

    :pswitch_15
    iget-object v12, v5, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    new-instance v14, Lyluye;

    invoke-direct {v14, v13, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_37

    :goto_38
    iget-object v13, v12, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, LWewPgth;

    iget-object v12, v12, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    packed-switch v14, :pswitch_data_3

    invoke-static {}, LhLre3N;->ADIKda()V

    goto/16 :goto_34

    :pswitch_16
    move/from16 v30, v8

    goto :goto_39

    :pswitch_17
    move/from16 v30, v2

    goto :goto_39

    :pswitch_18
    move/from16 v30, v15

    goto :goto_39

    :pswitch_19
    const/16 v30, 0x1

    :goto_39
    :try_start_c
    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_44

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    goto :goto_3a

    :catchall_8
    move-exception v0

    goto :goto_3b

    :cond_44
    :goto_3a
    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9, v13, v12, v14}, LuJAF4F;->ul9uLJUM(LWewPgth;Ljava/lang/String;Ljava/lang/String;)LziZyFV;

    move-result-object v25

    if-eqz v25, :cond_45

    const/16 v42, 0x0

    const v43, 0x3ffdf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v25 .. v43}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_3c

    :cond_45
    const/4 v0, 0x0

    goto :goto_3c

    :goto_3b
    new-instance v12, LQTFpCLH;

    invoke-direct {v12, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_3c
    nop

    instance-of v12, v0, LQTFpCLH;

    if-eqz v12, :cond_46

    const/4 v0, 0x0

    :cond_46
    check-cast v0, LziZyFV;

    if-eqz v0, :cond_43

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36

    :cond_47
    move-object v15, v10

    :goto_3d
    return-object v15

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LA77b6Fzh;

    check-cast v14, LeCfmV;

    iget-object v5, v14, LeCfmV;->ul9uLJUM:LgUo9vfan;

    move-object v6, v13

    check-cast v6, Lqojzka;

    move-object v7, v12

    check-cast v7, Loc864eBag;

    new-instance v8, LYuw8yeiD;

    const/4 v2, 0x1

    invoke-direct {v8, v2, v1}, LYuw8yeiD;-><init>(ILURTwCe9Pt;)V

    check-cast v3, LtVNqZI;

    new-instance v9, LUYBIk;

    const/4 v12, 0x0

    invoke-direct {v9, v3, v12}, LUYBIk;-><init>(LtVNqZI;I)V

    invoke-interface/range {v4 .. v9}, LA77b6Fzh;->ezDzCv6(LgUo9vfan;Lqojzka;Loc864eBag;LYuw8yeiD;LUYBIk;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v14, Landroid/content/Context;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/util/List;

    check-cast v3, LAQxJ86p36;

    :try_start_d
    sget-object v0, LyhKfRoIU;->VqSO4Lt:LyhKfRoIU;

    invoke-virtual {v0, v14, v13, v12, v3}, LyhKfRoIU;->Wfzx5PyIL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LAQxJ86p36;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_3e

    :catchall_9
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, LQTFpCLH;

    if-eqz v2, :cond_48

    move-object v0, v1

    :cond_48
    return-object v0

    :pswitch_1c
    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v14, LVyuNBw;

    check-cast v13, LgUo9vfan;

    check-cast v12, Ljava/lang/Float;

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    :try_start_e
    invoke-interface {v14, v13, v12, v3, v5}, LVyuNBw;->ADIKda(LgUo9vfan;Ljava/lang/Float;Ljava/util/Collection;Z)LJ3bWI;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_3f

    :catchall_a
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3f
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_49

    const/4 v15, 0x0

    goto :goto_40

    :cond_49
    move-object v15, v0

    :goto_40
    return-object v15

    :pswitch_1d
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LUylqocfV;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    new-instance v4, LAkL4EL2G4;

    move-object v5, v14

    check-cast v5, LzLHhCh0Gf;

    move-object v6, v13

    check-cast v6, LS5IhT;

    move-object v7, v12

    check-cast v7, LWs0Rd;

    const/4 v9, 0x7

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 v10, 0x3

    invoke-static {v0, v8, v8, v4, v10}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    new-instance v1, LYxwFqnhGZ;

    check-cast v3, LLiogb;

    invoke-direct {v1, v5, v3, v8, v2}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, v8, v8, v1, v10}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method
