.class public final synthetic LqVqctzF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p5, p0, LqVqctzF;->ADIKda:I

    iput-object p1, p0, LqVqctzF;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LqVqctzF;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LqVqctzF;->ETXmI:LbcOBOeMNL;

    iput-object p4, p0, LqVqctzF;->yzolvGg:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LqVqctzF;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LgRf9DDm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LiX4i8yrh;

    const/4 v9, 0x1

    iget-object v5, v0, LqVqctzF;->AAWjF6fH:LclnTCv2M;

    iget-object v14, v0, LqVqctzF;->QVd7WzeM:LbcOBOeMNL;

    iget-object v15, v0, LqVqctzF;->ETXmI:LbcOBOeMNL;

    iget-object v8, v0, LqVqctzF;->yzolvGg:LbcOBOeMNL;

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v4 .. v9}, LiX4i8yrh;-><init>(LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V

    new-instance v0, LI5TUgJER;

    const/4 v6, 0x1

    const v7, -0x703e6218

    invoke-direct {v0, v4, v6, v7}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    const-string v4, "header"

    const/4 v7, 0x2

    invoke-static {v1, v4, v0, v7}, LgRf9DDm;->CaRhJh1(LgRf9DDm;Ljava/lang/String;LI5TUgJER;I)V

    new-instance v10, LiX4i8yrh;

    move-object v12, v15

    const/4 v15, 0x2

    move-object v11, v5

    move-object v13, v14

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LiX4i8yrh;-><init>(LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V

    move-object v15, v12

    move-object v14, v13

    new-instance v0, LI5TUgJER;

    const v4, 0x293e4c11

    invoke-direct {v0, v10, v6, v4}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    const-string v4, "columns"

    invoke-static {v1, v4, v0, v7}, LgRf9DDm;->CaRhJh1(LgRf9DDm;Ljava/lang/String;LI5TUgJER;I)V

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LFywltTJoz;

    const/16 v9, 0xd

    invoke-direct {v4, v11, v9}, LFywltTJoz;-><init>(Ljava/util/List;I)V

    new-instance v10, Lnv9oV;

    move-object v12, v5

    move-object v13, v8

    invoke-direct/range {v10 .. v15}, Lnv9oV;-><init>(Ljava/util/List;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    new-instance v9, LI5TUgJER;

    const v11, 0x799532c4

    invoke-direct {v9, v10, v6, v11}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0, v3, v4, v9}, LgRf9DDm;->rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V

    new-instance v0, LyTfyK;

    const/16 v3, 0x12

    invoke-direct {v0, v3, v5, v8, v15}, LyTfyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LI5TUgJER;

    const v4, 0x5c4dbdb0

    invoke-direct {v3, v0, v6, v4}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    const-string v0, "addRow"

    invoke-static {v1, v0, v3, v7}, LgRf9DDm;->CaRhJh1(LgRf9DDm;Ljava/lang/String;LI5TUgJER;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, LqVqctzF;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LOeH2scV0n;

    invoke-interface {v4, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz v5, :cond_1

    invoke-interface {v5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, LfHeMXd0;->qLct9R1Ik:LfHeMXd0;

    iget-object v3, v0, LqVqctzF;->ETXmI:LbcOBOeMNL;

    invoke-interface {v3, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LqVqctzF;->AAWjF6fH:LclnTCv2M;

    invoke-interface {v1}, LclnTCv2M;->aEetka()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LqVqctzF;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
