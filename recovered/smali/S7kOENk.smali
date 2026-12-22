.class public final synthetic LS7kOENk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, LS7kOENk;->ADIKda:I

    iput-object p1, p0, LS7kOENk;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LS7kOENk;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LS7kOENk;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LS7kOENk;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LS7kOENk;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lku1nCC8J;Ljava/util/List;LN1fObMQ;Lt5tKsKVF0;LBiWD0;)V
    .locals 1

    .line 17
    const/4 v0, 0x6

    iput v0, p0, LS7kOENk;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS7kOENk;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LS7kOENk;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LS7kOENk;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LS7kOENk;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LS7kOENk;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LqcMlACWN;LDoSOwRon;LUa1erJ78;Ljava/util/List;LUa1erJ78;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LS7kOENk;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS7kOENk;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LS7kOENk;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LS7kOENk;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LS7kOENk;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LS7kOENk;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LS7kOENk;->ADIKda:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/4 v7, 0x3

    const/4 v9, 0x1

    sget-object v10, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v11, 0x0

    iget-object v12, v0, LS7kOENk;->LyrUgTu:Ljava/lang/Object;

    iget-object v13, v0, LS7kOENk;->yzolvGg:Ljava/lang/Object;

    iget-object v14, v0, LS7kOENk;->ETXmI:Ljava/lang/Object;

    iget-object v15, v0, LS7kOENk;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v0, LS7kOENk;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LWcEWMG;

    check-cast v15, LGkvO8DQb;

    move-object v2, v14

    check-cast v2, LwrznDVW;

    move-object v3, v13

    check-cast v3, LfGWhN;

    check-cast v12, LbcOBOeMNL;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v8, v7, LvGids;->ETXmI:LV5wTnZ;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iget-object v9, v3, LfGWhN;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v7, LvGids;->ezDzCv6:Ljava/lang/String;

    invoke-static {v9, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LEB0R1dRr;->f6rOkeW:LfHqyRIS;

    invoke-virtual {v0}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v1

    iget-wide v4, v7, LvGids;->l844Z:J

    invoke-virtual {v0}, LWcEWMG;->ezDzCv6()LDK9QFO;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LEB0R1dRr;->l844Z(Lr6tv99dhV;LwrznDVW;LfGWhN;JLDK9QFO;)F

    move-result v0

    iget-object v1, v7, LvGids;->yzolvGg:Lj7erPF;

    invoke-virtual {v1, v0}, Lj7erPF;->ADIKda(F)V

    iget-object v0, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v8, v11}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v10

    :pswitch_0
    check-cast v0, LmahuQU2fQ;

    check-cast v15, Lo9bWH9am;

    check-cast v14, LnmrKhv7X2;

    check-cast v13, Lorg/mozilla/javascript/Context;

    check-cast v12, Lorg/mozilla/javascript/Scriptable;

    iget-object v1, v0, LmahuQU2fQ;->ETXmI:LS0HUl;

    iget-object v2, v15, Lo9bWH9am;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v1, v2}, LS0HUl;->f6rOkeW(Ljava/lang/String;)Lo9bWH9am;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v14, v13, v12, v0, v1}, LnmrKhv7X2;->pCMOplmOO(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Lo9bWH9am;)LPtqBrJ;

    move-result-object v11

    :cond_3
    return-object v11

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    check-cast v15, Ljava/lang/String;

    check-cast v14, LumLoksz;

    check-cast v13, LRbHtkTk;

    check-cast v12, LclnTCv2M;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_2

    :cond_4
    move-object v0, v11

    :goto_2
    if-eqz v0, :cond_5

    const-string v1, "Tsuki"

    invoke-static {v1, v15}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_5
    new-instance v0, LFIMN2b8H;

    invoke-direct {v0, v13, v12, v11, v4}, LFIMN2b8H;-><init>(LRbHtkTk;LclnTCv2M;LSkjdi;I)V

    invoke-static {v14, v11, v11, v0, v7}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v10

    :pswitch_2
    check-cast v0, LumLoksz;

    check-cast v15, LbcOBOeMNL;

    move-object v2, v14

    check-cast v2, Landroid/content/Context;

    move-object v3, v13

    check-cast v3, LINj0gv;

    move-object v4, v12

    check-cast v4, LclnTCv2M;

    const/4 v5, 0x0

    invoke-interface {v15, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v1, LqenqFZ4;

    const/16 v6, 0xa

    invoke-direct/range {v1 .. v6}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, v5, v5, v1, v7}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v10

    :pswitch_3
    check-cast v0, LumLoksz;

    check-cast v15, LbcOBOeMNL;

    move-object v2, v14

    check-cast v2, Landroid/content/Context;

    move-object v3, v13

    check-cast v3, LvjAvwZuom;

    move-object v4, v12

    check-cast v4, LclnTCv2M;

    const/4 v5, 0x0

    invoke-interface {v15, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v1, LeC9x0;

    const/4 v6, 0x6

    invoke-direct/range {v1 .. v6}, LeC9x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, v5, v5, v1, v7}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v10

    :pswitch_4
    const-string v1, "bindTexture"

    const-string v2, "bindBuffer"

    move-object/from16 v17, v0

    check-cast v17, LrE0U8N;

    move-object/from16 v19, v15

    check-cast v19, Ljava/util/ArrayList;

    move-object/from16 v18, v14

    check-cast v18, LNt31MBi;

    check-cast v13, Ljava/util/Map;

    move-object/from16 v20, v12

    check-cast v20, LOeH2scV0n;

    if-eqz v13, :cond_6

    move v0, v9

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Ll9NrQ9;

    const/16 v21, 0x1c

    invoke-direct/range {v16 .. v21}, Ll9NrQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v17

    move-object/from16 v15, v19

    const-string v5, "disableAttribute"

    const-string v7, "enableAttribute"

    if-nez v0, :cond_7

    invoke-virtual/range {v16 .. v16}, Ll9NrQ9;->f6rOkeW()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object v12, v11

    const/4 v8, 0x0

    const/4 v13, 0x0

    :cond_8
    :goto_4
    const/4 v14, 0x7

    if-ge v13, v0, :cond_a

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v13, v13, 0x1

    const/16 v18, 0x0

    move-object/from16 v6, v17

    check-cast v6, LtSE6O;

    iget v6, v6, LtSE6O;->f6rOkeW:I

    if-ne v6, v14, :cond_8

    if-nez v8, :cond_9

    move v8, v9

    move-object/from16 v12, v17

    goto :goto_4

    :cond_9
    const-string v0, "Collection contains more than one matching element."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_5
    move-object v10, v11

    goto/16 :goto_6

    :cond_a
    const/16 v18, 0x0

    if-eqz v8, :cond_d

    check-cast v12, LtSE6O;

    invoke-interface {v4, v14}, LrE0U8N;->pCMOplmOO(I)Z

    move-result v6

    const v0, 0x84e0

    invoke-interface {v4, v0, v9}, LrE0U8N;->l844Z(II)[I

    move-result-object v0

    aget v8, v0, v18

    const v0, 0x8894

    invoke-interface {v4, v0, v9}, LrE0U8N;->l844Z(II)[I

    move-result-object v0

    aget v13, v0, v18

    const v15, 0x84c8

    filled-new-array {v15}, [I

    move-result-object v0

    move/from16 p0, v14

    const-string v14, "activeTexture"

    invoke-static {v4, v14, v0, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const v0, 0x8069

    invoke-interface {v4, v0, v9}, LrE0U8N;->l844Z(II)[I

    move-result-object v0

    aget v9, v0, v18

    filled-new-array {v8}, [I

    move-result-object v0

    invoke-static {v4, v14, v0, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    move/from16 v17, v15

    const v15, 0x8892

    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ll9NrQ9;->f6rOkeW()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v4}, LtSE6O;->f6rOkeW(LrE0U8N;)V

    if-eqz v6, :cond_b

    move-object v5, v7

    :cond_b
    filled-new-array/range {p0 .. p0}, [I

    move-result-object v0

    invoke-static {v4, v5, v0, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array {v15, v13}, [I

    move-result-object v0

    invoke-static {v4, v2, v0, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v0

    invoke-static {v4, v14, v0, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 v2, 0xde1

    filled-new-array {v2, v9}, [I

    move-result-object v0

    invoke-static {v4, v1, v0, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array {v8}, [I

    move-result-object v0

    invoke-static {v4, v14, v0, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v4}, LtSE6O;->f6rOkeW(LrE0U8N;)V

    if-eqz v6, :cond_c

    move-object v5, v7

    :cond_c
    filled-new-array/range {p0 .. p0}, [I

    move-result-object v6

    invoke-static {v4, v5, v6, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array {v15, v13}, [I

    move-result-object v5

    invoke-static {v4, v2, v5, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v2

    invoke-static {v4, v14, v2, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 v2, 0xde1

    filled-new-array {v2, v9}, [I

    move-result-object v2

    invoke-static {v4, v1, v2, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array {v8}, [I

    move-result-object v1

    invoke-static {v4, v14, v1, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    throw v0

    :cond_d
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_6
    return-object v10

    :pswitch_5
    check-cast v0, Lq04aYW;

    check-cast v15, [F

    check-cast v14, Ljava/util/ArrayList;

    check-cast v13, LgBIdZl;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v0, v0, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTeyuR;

    iget-object v2, v2, LTeyuR;->whjgU:LDPBdyMu;

    iget-object v2, v2, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    iget-object v2, v2, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v2, v2, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget v2, v2, LLP8aN;->ezDzCv6:F

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTeyuR;

    iget-object v3, v3, LTeyuR;->whjgU:LDPBdyMu;

    iget-object v3, v3, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    iget-object v3, v3, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v3, v3, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget v3, v3, LLP8aN;->ezDzCv6:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_7

    :cond_e
    iget-object v1, v13, LgBIdZl;->l844Z:LBC2Y2x;

    iget v3, v1, LBC2Y2x;->ul9uLJUM:F

    iget v1, v1, LBC2Y2x;->l844Z:F

    invoke-virtual {v0, v2, v3, v1, v15}, LSrdR2Jx6;->HFMOOd6dn(FFF[F)V

    goto :goto_8

    :cond_f
    invoke-static {}, LhLre3N;->yzolvGg()V

    move-object v10, v11

    :goto_8
    return-object v10

    :pswitch_6
    move-object v6, v0

    check-cast v6, LsOUIo;

    move-object v5, v15

    check-cast v5, LVSJ3yWHEN;

    move-object v0, v14

    check-cast v0, LdLG4I;

    move-object v1, v13

    check-cast v1, LBwRocq;

    move-object v2, v12

    check-cast v2, LbcOBOeMNL;

    iget-object v3, v6, LsOUIo;->f6rOkeW:LFqod6;

    iget-object v4, v6, LsOUIo;->whjgU:LHyAptSK;

    invoke-static/range {v0 .. v6}, LWRD4fCj7;->l844Z(LdLG4I;LBwRocq;LbcOBOeMNL;LFqod6;LHyAptSK;LVSJ3yWHEN;Lm9q5Xn8;)V

    return-object v10

    :pswitch_7
    check-cast v0, LBwRocq;

    check-cast v15, La07sUSkW;

    iget-object v1, v15, La07sUSkW;->f6rOkeW:LFqod6;

    check-cast v14, LObpsH;

    check-cast v13, LdLG4I;

    check-cast v12, LbcOBOeMNL;

    iget-object v2, v0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v2, LHZG6iE9;

    if-eqz v2, :cond_10

    iget-object v3, v1, LFqod6;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v3, v14}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LHyAptSK;

    :cond_10
    if-eqz v11, :cond_11

    new-instance v15, LkZP27GF;

    invoke-direct {v15, v1}, LkZP27GF;-><init>(LFqod6;)V

    move-object/from16 v16, v0

    move-object v14, v12

    move-object v12, v11

    move-object v11, v1

    invoke-static/range {v11 .. v16}, LWRD4fCj7;->ul9uLJUM(LFqod6;LHyAptSK;LdLG4I;LbcOBOeMNL;LkZP27GF;LBwRocq;)V

    :cond_11
    return-object v10

    :pswitch_8
    check-cast v0, LdLG4I;

    check-cast v15, LMnRVUi;

    check-cast v14, Lku1nCC8J;

    check-cast v13, Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v1, v15, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v14}, Lku1nCC8J;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxb1SeqG;

    new-instance v3, LghIqyIBc;

    iget-object v4, v2, Lxb1SeqG;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v2, Lxb1SeqG;->whjgU:Ljava/lang/String;

    sget-object v6, LhdYbi;->wG8XtF:LOymPr;

    invoke-virtual {v6}, LaPndiDPVp;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LhdYbi;

    iget-object v8, v8, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_a

    :cond_13
    move-object v7, v11

    :goto_a
    check-cast v7, LhdYbi;

    if-nez v7, :cond_15

    sget-object v6, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lts1;->v1apS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    goto :goto_d

    :cond_14
    :goto_b
    move-object v5, v6

    goto :goto_d

    :cond_15
    sget-object v6, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lts1;->O6GpiiET(LhdYbi;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "kfPos*"

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_c

    :cond_16
    const-string v7, "kfRot*"

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v12, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    :goto_c
    goto :goto_b

    :cond_17
    :goto_d
    iget-wide v6, v2, Lxb1SeqG;->ezDzCv6:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-static {v1}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lku1nCC8J;->addAll(Ljava/util/Collection;)Z

    :cond_19
    return-object v10

    :pswitch_9
    const/16 v18, 0x0

    check-cast v0, Lku1nCC8J;

    check-cast v12, Ljava/util/List;

    check-cast v15, LN1fObMQ;

    check-cast v14, Lt5tKsKVF0;

    check-cast v13, LBiWD0;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    :cond_1a
    :goto_e
    move-object v10, v6

    check-cast v10, Ll3YuaMdA6;

    invoke-virtual {v10}, Ll3YuaMdA6;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-virtual {v10}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LwrznDVW;

    iget-object v10, v10, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    if-eqz v10, :cond_1a

    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_f
    move-object v10, v0

    check-cast v10, Ll3YuaMdA6;

    invoke-virtual {v10}, Ll3YuaMdA6;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_29

    invoke-virtual {v10}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LwrznDVW;

    const/high16 v17, 0x3f800000    # 1.0f

    iget-object v8, v2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    iget-object v11, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    instance-of v5, v8, LWqvhZ9;

    if-eqz v5, :cond_1c

    check-cast v8, LWqvhZ9;

    goto :goto_10

    :cond_1c
    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_28

    iget-object v5, v8, LWqvhZ9;->whjgU:Ljava/lang/Float;

    if-nez v5, :cond_28

    iget-object v2, v2, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    if-nez v2, :cond_27

    invoke-virtual {v1, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPiPCnBQ;

    invoke-virtual {v14, v11, v5}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v8

    sget-object v21, LUeCjX;->f6rOkeW:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v21, v5

    if-eq v5, v9, :cond_20

    if-eq v5, v4, :cond_20

    if-eq v5, v7, :cond_1f

    if-eq v5, v3, :cond_1e

    const/4 v3, 0x5

    if-eq v5, v3, :cond_1e

    const/4 v3, 0x0

    goto :goto_12

    :cond_1e
    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_12

    :cond_1f
    move/from16 v3, v17

    goto :goto_12

    :cond_20
    const/high16 v3, 0x42c80000    # 100.0f

    :goto_12
    cmpg-float v3, v8, v3

    if-nez v3, :cond_27

    const/4 v3, 0x4

    goto :goto_11

    :cond_21
    :goto_13
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_15

    :cond_22
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPiPCnBQ;

    invoke-static {v13, v3}, LG5BExk;->JYycKj(LBiWD0;LPiPCnBQ;)LjAL4kp1Rj;

    move-result-object v3

    invoke-virtual {v3, v11}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_23

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_14

    :cond_24
    :goto_15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v15, LN1fObMQ;->f6rOkeW:LjAL4kp1Rj;

    iget-object v2, v2, LjAL4kp1Rj;->ETXmI:LxKK5J;

    if-eqz v2, :cond_25

    iget-object v3, v2, LxKK5J;->ADIKda:LjAL4kp1Rj;

    invoke-virtual {v3}, LjAL4kp1Rj;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_16

    :cond_25
    invoke-virtual {v2}, LxKK5J;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    move-object v3, v2

    check-cast v3, LU10BZj5mp;

    invoke-virtual {v3}, LU10BZj5mp;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    move-object v3, v2

    check-cast v3, LU10BZj5mp;

    invoke-virtual {v3}, LU10BZj5mp;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LjAL4kp1Rj;

    invoke-virtual {v3, v11}, LjAL4kp1Rj;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_27
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_16
    const/4 v3, 0x4

    const/16 v5, 0xa

    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v18

    :goto_17
    if-ge v2, v1, :cond_2a

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LwrznDVW;

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    return-object v0

    :pswitch_a
    const/16 v18, 0x0

    check-cast v0, Lku1nCC8J;

    check-cast v15, LcrDOFXJO;

    check-cast v14, LbcOBOeMNL;

    check-cast v13, LjAL4kp1Rj;

    check-cast v12, LbcOBOeMNL;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_2b
    move-object v1, v0

    check-cast v1, Ll3YuaMdA6;

    invoke-virtual {v1}, Ll3YuaMdA6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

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

    if-eqz v2, :cond_2b

    goto :goto_18

    :cond_2c
    const/4 v1, 0x0

    :goto_18
    check-cast v1, LwrznDVW;

    if-eqz v1, :cond_2d

    iget-object v0, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_19

    :cond_2d
    const/4 v0, 0x0

    :goto_19
    instance-of v1, v0, LFLGIkr;

    if-eqz v1, :cond_2e

    check-cast v0, LFLGIkr;

    goto :goto_1a

    :cond_2e
    const/4 v0, 0x0

    :goto_1a
    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2f

    invoke-virtual {v13, v1}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1246QOy6;

    goto :goto_1b

    :cond_2f
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_30

    move v6, v9

    goto :goto_1c

    :cond_30
    move/from16 v6, v18

    :goto_1c
    if-eqz v0, :cond_31

    iget-object v1, v0, LFLGIkr;->ADIKda:LnyPG7;

    goto :goto_1d

    :cond_31
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_32

    if-nez v6, :cond_32

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, LcrDOFXJO;->pCMOplmOO:LV5wTnZ;

    sget-object v1, LZrjUVK;->ADIKda:LZrjUVK;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_32
    if-eqz v6, :cond_34

    if-eqz v0, :cond_33

    iget-object v11, v0, LFLGIkr;->ADIKda:LnyPG7;

    goto :goto_1e

    :cond_33
    const/4 v11, 0x0

    :goto_1e
    if-nez v11, :cond_34

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, LcrDOFXJO;->pCMOplmOO:LV5wTnZ;

    sget-object v1, LZrjUVK;->AAWjF6fH:LZrjUVK;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_34
    :goto_1f
    sget-object v0, LK0ByhRNIW;->v1apS:LK0ByhRNIW;

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_b
    check-cast v0, LjAL4kp1Rj;

    check-cast v15, Ljava/lang/String;

    check-cast v14, LjAL4kp1Rj;

    check-cast v13, LbcOBOeMNL;

    check-cast v12, Lde0C1i;

    invoke-virtual {v0, v15}, LjAL4kp1Rj;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v14, v15}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_35
    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_20

    :cond_36
    const/high16 v2, 0x42c80000    # 100.0f

    :goto_20
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_37
    invoke-virtual {v0, v15}, LjAL4kp1Rj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v15}, LjAL4kp1Rj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPiPCnBQ;

    sget-object v1, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    if-ne v0, v1, :cond_38

    sget-object v0, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-interface {v13, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_38
    :goto_21
    return-object v10

    :pswitch_c
    check-cast v0, Lku1nCC8J;

    check-cast v15, LbcOBOeMNL;

    check-cast v14, LbcOBOeMNL;

    check-cast v13, LbcOBOeMNL;

    check-cast v12, LbcOBOeMNL;

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LixQaRVkBD;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK0ByhRNIW;

    sget-object v3, LK0ByhRNIW;->LyrUgTu:LK0ByhRNIW;

    if-eq v2, v3, :cond_39

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK0ByhRNIW;

    sget-object v3, LK0ByhRNIW;->wZgCypW:LK0ByhRNIW;

    if-ne v2, v3, :cond_3f

    :cond_39
    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_3a
    move-object v2, v0

    check-cast v2, Ll3YuaMdA6;

    invoke-virtual {v2}, Ll3YuaMdA6;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v2}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LwrznDVW;

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_22

    :cond_3b
    const/4 v2, 0x0

    :goto_22
    check-cast v2, LwrznDVW;

    if-eqz v2, :cond_3f

    iget-object v0, v2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    if-eqz v0, :cond_3f

    invoke-static {v0}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxsf5Ve8AE;

    iget-object v3, v3, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    move-object v11, v2

    goto :goto_23

    :cond_3d
    const/4 v11, 0x0

    :goto_23
    check-cast v11, Lxsf5Ve8AE;

    if-eqz v11, :cond_3f

    invoke-virtual {v11, v1}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAXn6vn2N;

    iget-wide v2, v2, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3e
    invoke-static {v1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_25

    :cond_3f
    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    :goto_25
    return-object v0

    :pswitch_d
    check-cast v0, LrTBE8GKt;

    check-cast v15, LNVU1I76T;

    check-cast v14, LbcOBOeMNL;

    check-cast v13, LbcOBOeMNL;

    check-cast v12, LbcOBOeMNL;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v0}, LrTBE8GKt;->ezDzCv6()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_40
    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v15}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v2

    if-eqz v0, :cond_41

    if-eqz v1, :cond_41

    new-instance v11, LwGMl1V;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v11, v2, v3, v0, v1}, LwGMl1V;-><init>(JJ)V

    goto :goto_26

    :cond_41
    if-eqz v0, :cond_42

    new-instance v11, LwGMl1V;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v11, v4, v5, v0, v1}, LwGMl1V;-><init>(JJ)V

    goto :goto_26

    :cond_42
    if-eqz v1, :cond_43

    new-instance v11, LwGMl1V;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v11, v4, v5, v0, v1}, LwGMl1V;-><init>(JJ)V

    goto :goto_26

    :cond_43
    const/4 v11, 0x0

    :goto_26
    return-object v11

    :pswitch_e
    check-cast v0, LdLG4I;

    check-cast v15, Ljava/util/ArrayList;

    check-cast v14, LziZyFV;

    check-cast v13, Ljava/lang/String;

    check-cast v12, LbcOBOeMNL;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v9, :cond_44

    invoke-static {v15}, LBVWVeKmIb;->WAs82OgJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_27

    :cond_44
    sget-object v1, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v1, v14, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v13}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_27
    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_f
    const/high16 v17, 0x3f800000    # 1.0f

    move-object v11, v0

    check-cast v11, LqcMlACWN;

    check-cast v15, LDoSOwRon;

    check-cast v14, LUa1erJ78;

    check-cast v12, Ljava/util/List;

    check-cast v13, LUa1erJ78;

    iget-object v0, v11, LqcMlACWN;->ETXmI:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    invoke-static {v9, v9}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const/16 v1, 0x303

    :try_start_1
    iget v0, v14, LUa1erJ78;->yzolvGg:I

    const/16 v2, 0x10

    new-array v14, v2, [F

    fill-array-data v14, :array_0

    iget-object v2, v11, LqcMlACWN;->VqSO4Lt:LGX4rmNf;

    iget-object v2, v2, LGX4rmNf;->AAWjF6fH:[F

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    div-float v16, v17, v3

    sget-object v17, LyePm35I;->ezDzCv6:Ljava/nio/FloatBuffer;

    iget v3, v13, LUa1erJ78;->yzolvGg:I

    const/16 v19, 0x80

    move v13, v0

    move/from16 v18, v3

    move-object v12, v15

    move-object v15, v2

    invoke-static/range {v11 .. v19}, LqcMlACWN;->HFMOOd6dn(LqcMlACWN;LDoSOwRon;I[F[FFLjava/nio/FloatBuffer;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-object v10

    :catchall_1
    move-exception v0

    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x0
        0x0
        0x0
        0x0
        -0x40000000    # -2.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
