.class public final synthetic LLuV0X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;I)V
    .locals 0

    iput p2, p0, LLuV0X;->ADIKda:I

    iput-object p1, p0, LLuV0X;->AAWjF6fH:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LLuV0X;->ADIKda:I

    const/high16 v2, 0x42c80000    # 100.0f

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, LLuV0X;->AAWjF6fH:LbcOBOeMNL;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LYycEtMW9G;

    iget-wide v1, v1, LYycEtMW9G;->f6rOkeW:J

    new-instance v4, LYycEtMW9G;

    invoke-direct {v4, v1, v2}, LYycEtMW9G;-><init>(J)V

    invoke-interface {v0, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x3c

    invoke-static {v2, v1}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LTYxuuP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v4, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-gt v4, v5, :cond_2

    iget-object v2, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-object v3

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v2, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    new-instance v4, Lyluye;

    invoke-direct {v4, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LeLs9D;

    int-to-float v9, v1

    const/16 v10, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LeLs9D;->f6rOkeW(LeLs9D;ZLjava/util/ArrayList;FFFI)LeLs9D;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LeLs9D;

    int-to-float v1, v1

    div-float v9, v1, v2

    const/4 v10, 0x0

    const/16 v11, 0x17

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, LeLs9D;->f6rOkeW(LeLs9D;ZLjava/util/ArrayList;FFFI)LeLs9D;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LeLs9D;

    int-to-float v7, v1

    const/4 v9, 0x0

    const/16 v10, 0x1b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LeLs9D;->f6rOkeW(LeLs9D;ZLjava/util/ArrayList;FFFI)LeLs9D;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, LeNP8ABdjK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LeLs9D;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeLs9D;

    iget-object v2, v2, LeLs9D;->whjgU:Ljava/util/List;

    invoke-static {v2, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x1d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LeLs9D;->f6rOkeW(LeLs9D;ZLjava/util/ArrayList;FFFI)LeLs9D;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ld5WrvaYu;

    int-to-long v10, v1

    const/4 v14, 0x0

    const/16 v15, 0xef

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v15}, Ld5WrvaYu;->f6rOkeW(Ld5WrvaYu;Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;I)Ld5WrvaYu;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ld5WrvaYu;

    int-to-long v8, v1

    const/4 v14, 0x0

    const/16 v15, 0xf7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v15}, Ld5WrvaYu;->f6rOkeW(Ld5WrvaYu;Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;I)Ld5WrvaYu;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ld5WrvaYu;

    int-to-float v1, v1

    div-float v8, v1, v2

    const/4 v15, 0x0

    const/16 v16, 0xfb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Ld5WrvaYu;->f6rOkeW(Ld5WrvaYu;Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;I)Ld5WrvaYu;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ld5WrvaYu;

    int-to-float v1, v1

    div-float v7, v1, v2

    const/4 v15, 0x0

    const/16 v16, 0xfd

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Ld5WrvaYu;->f6rOkeW(Ld5WrvaYu;Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;I)Ld5WrvaYu;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_16
    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ld5WrvaYu;

    const/4 v13, 0x0

    const/16 v15, 0x7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, Ld5WrvaYu;->f6rOkeW(Ld5WrvaYu;Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;I)Ld5WrvaYu;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_17
    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ld5WrvaYu;

    const/4 v14, 0x0

    const/16 v15, 0xbf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, Ld5WrvaYu;->f6rOkeW(Ld5WrvaYu;Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;I)Ld5WrvaYu;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ld5WrvaYu;

    int-to-float v1, v1

    div-float v13, v1, v2

    const/4 v15, 0x0

    const/16 v16, 0xdf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Ld5WrvaYu;->f6rOkeW(Ld5WrvaYu;Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;I)Ld5WrvaYu;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LbKEGyCLGE;

    int-to-long v12, v1

    const/16 v17, 0x0

    const/16 v18, 0x1ef

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, LbKEGyCLGE;->f6rOkeW(LbKEGyCLGE;JFJJJFILjava/lang/Float;Ljava/lang/Float;I)LbKEGyCLGE;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LbKEGyCLGE;

    int-to-long v10, v1

    const/16 v17, 0x0

    const/16 v18, 0x1f7

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, LbKEGyCLGE;->f6rOkeW(LbKEGyCLGE;JFJJJFILjava/lang/Float;Ljava/lang/Float;I)LbKEGyCLGE;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LbKEGyCLGE;

    int-to-long v8, v1

    const/16 v17, 0x0

    const/16 v18, 0x1fb

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, LbKEGyCLGE;->f6rOkeW(LbKEGyCLGE;JFJJJFILjava/lang/Float;Ljava/lang/Float;I)LbKEGyCLGE;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LbKEGyCLGE;

    int-to-float v1, v1

    div-float v8, v1, v2

    const/16 v18, 0x0

    const/16 v19, 0x1fd

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, LbKEGyCLGE;->f6rOkeW(LbKEGyCLGE;JFJJJFILjava/lang/Float;Ljava/lang/Float;I)LbKEGyCLGE;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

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
