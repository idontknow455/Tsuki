.class public final synthetic LkBLQA7O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LkBLQA7O;->ADIKda:I

    iput-object p2, p0, LkBLQA7O;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 8
    iput p2, p0, LkBLQA7O;->ADIKda:I

    iput-object p1, p0, LkBLQA7O;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LkBLQA7O;->ADIKda:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v5, v0, LkBLQA7O;->AAWjF6fH:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lorg/mozilla/javascript/Context;

    const-string v1, "expression"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LD9sXKQ;->f6rOkeW:Ljava/util/Map;

    sget-object v2, LnmrKhv7X2;->AAWjF6fH:LeQlr9C;

    invoke-virtual {v2, v5}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "(function(){"

    const-string v4, "\n})()"

    invoke-static {v2, v5, v4}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :try_start_0
    new-instance v2, Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-direct {v2}, Lorg/mozilla/javascript/CompilerEnvirons;-><init>()V

    const/16 v4, 0xc8

    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/CompilerEnvirons;->setLanguageVersion(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/CompilerEnvirons;->setXmlAvailable(Z)V

    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/CompilerEnvirons;->setRecordingComments(Z)V

    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/CompilerEnvirons;->setIdeMode(Z)V

    new-instance v6, Lorg/mozilla/javascript/Parser;

    invoke-direct {v6, v2}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    invoke-virtual {v6, v5, v1, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;

    move-result-object v2
    :try_end_0
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, Lba1;

    const/4 v7, 0x4

    invoke-direct {v6, v5, v7}, Lba1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, LZNhSUO;

    const/16 v9, 0xd

    invoke-direct {v8, v2, v9, v7}, LZNhSUO;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v8}, Lorg/mozilla/javascript/ast/ScriptNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    new-instance v2, LpLeqNID;

    const/16 v8, 0x14

    invoke-direct {v2, v8, v6}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v2}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v4, v2, v5}, Lba1;->ezDzCv6(ILjava/util/List;I)Ljava/lang/String;

    move-result-object v5

    :catch_0
    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v5, v1, v3, v2}, Lorg/mozilla/javascript/Context;->compileString(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/mozilla/javascript/Script;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    move-object/from16 v6, p1

    check-cast v6, Lq6SFg92;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lq6SFg92;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v5}, LBVWVeKmIb;->f8UnRI8(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_2
    invoke-static {v0, v5}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/16 v20, 0x0

    const v21, 0xfff7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Lq6SFg92;->f6rOkeW(Lq6SFg92;ZLjava/util/ArrayList;FFFFFIZLvuVu21O4x;FFFFI)Lq6SFg92;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lu6rhnCywH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-static {v0, v5}, LOftZSR;->ezDzCv6(Lve0l8Zy8R;Ljava/lang/String;)V

    sget-object v1, LbY4lO;->rj2oTU:Ly2rNGlqb;

    sget-object v2, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    invoke-static {v0, v2}, LOftZSR;->l844Z(Lve0l8Zy8R;I)V

    return-object v4

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    invoke-static {v0, v2}, LOftZSR;->l844Z(Lve0l8Zy8R;I)V

    return-object v4

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LyJVlCeuoc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    const-string v1, ":"

    invoke-static {v5, v1, v0}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LwrznDVW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LeCfmV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, LeCfmV;->NrZbcH(Ljava/lang/String;)LeCfmV;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, LZ0ijdx5D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x7fd

    iget-object v2, v0, LkBLQA7O;->AAWjF6fH:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LZ0ijdx5D;->f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-static {v0, v5}, LOftZSR;->ezDzCv6(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    sget-object v1, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v1, LbY4lO;->AAWjF6fH:Ly2rNGlqb;

    sget-object v2, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    const/4 v6, 0x3

    aget-object v2, v2, v6

    new-instance v2, LIjUyN5NUo;

    invoke-direct {v2, v3}, LIjUyN5NUo;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LOftZSR;->ezDzCv6(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LvqhVF1g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lmr6Lo5i;->ADIKda(Ljava/lang/String;LvqhVF1g;)V

    return-object v4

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
