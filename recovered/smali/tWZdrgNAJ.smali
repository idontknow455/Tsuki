.class public final synthetic LtWZdrgNAJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, LtWZdrgNAJ;->ADIKda:I

    iput-boolean p2, p0, LtWZdrgNAJ;->AAWjF6fH:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LtWZdrgNAJ;->ADIKda:I

    const/4 v2, 0x4

    packed-switch v1, :pswitch_data_0

    iget-boolean v7, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v3, p1

    check-cast v3, LsV0X9q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x1f7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, LsV0X9q;->f6rOkeW(LsV0X9q;ZIIZFFFFLjava/util/List;I)LsV0X9q;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, LHSWWpyqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LOR1Qejm;->whjgU:LV5wTnZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lw1NvmIpT;

    invoke-direct {v0, v2}, Lw1NvmIpT;-><init>(I)V

    return-object v0

    :pswitch_1
    iget-boolean v7, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v3, p1

    check-cast v3, LLRzXLP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x77

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LLRzXLP;->f6rOkeW(LLRzXLP;Ljava/lang/String;ZZZFFLwGMl1V;I)LLRzXLP;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-boolean v3, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, LLRzXLP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LLRzXLP;->f6rOkeW(LLRzXLP;Ljava/lang/String;ZZZFFLwGMl1V;I)LLRzXLP;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-boolean v4, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, LLRzXLP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LLRzXLP;->f6rOkeW(LLRzXLP;Ljava/lang/String;ZZZFFLwGMl1V;I)LLRzXLP;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-boolean v6, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, LQardIN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x3bf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LQardIN;->f6rOkeW(LQardIN;LuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZLjava/lang/String;I)LQardIN;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-boolean v8, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, LQardIN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x2ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, LQardIN;->f6rOkeW(LQardIN;LuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZLjava/lang/String;I)LQardIN;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_7
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v0, :cond_0

    const-string v0, "\u00b0"

    :goto_0
    invoke-static {v1, v0}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v0, " %"

    goto :goto_0

    :goto_1
    return-object v0

    :pswitch_8
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, LHSWWpyqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LYsU7tp;->f6rOkeW:LqcMlACWN;

    sput-boolean v0, LYsU7tp;->whjgU:Z

    sget-object v1, LYsU7tp;->f6rOkeW:LqcMlACWN;

    if-eqz v1, :cond_2

    iget-object v1, v1, LqcMlACWN;->wZgCypW:LYh9SB1;

    iget-boolean v2, v1, LYh9SB1;->wDcZsq:Z

    if-ne v2, v0, :cond_1

    goto :goto_2

    :cond_1
    iput-boolean v0, v1, LYh9SB1;->wDcZsq:Z

    iget-object v1, v1, LYh9SB1;->ezDzCv6:Ltw5kSC8X;

    invoke-virtual {v1}, Ltw5kSC8X;->ul9uLJUM()V

    :cond_2
    :goto_2
    new-instance v1, LnBu6JKYf;

    invoke-direct {v1, v0}, LnBu6JKYf;-><init>(Z)V

    return-object v1

    :pswitch_9
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_a
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_b
    iget-boolean v3, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, LHyAptSK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LHyAptSK;->whjgU(LHyAptSK;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;I)LHyAptSK;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const/16 v13, 0x20

    shr-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    if-eqz v0, :cond_3

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_3

    :cond_3
    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    :goto_3
    const v0, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, v17

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v13

    and-long/2addr v6, v15

    or-long/2addr v4, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v6, v13

    and-long/2addr v9, v15

    or-long/2addr v6, v9

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v0, v0, v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v13

    and-long/2addr v6, v15

    or-long/2addr v4, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v6, v13

    and-long/2addr v9, v15

    or-long/2addr v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v17, v17, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v13

    and-long/2addr v6, v15

    or-long/2addr v4, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v6, v13

    and-long/2addr v9, v15

    or-long/2addr v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_d
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    invoke-static {v1, v2}, LOftZSR;->l844Z(Lve0l8Zy8R;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_e
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_f
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_10
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_11
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_12
    iget-boolean v8, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, LZ0ijdx5D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x5ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, LZ0ijdx5D;->f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_14
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_15
    iget-boolean v7, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, LZ0ijdx5D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x6ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LZ0ijdx5D;->f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_17
    iget-boolean v0, v0, LtWZdrgNAJ;->AAWjF6fH:Z

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
