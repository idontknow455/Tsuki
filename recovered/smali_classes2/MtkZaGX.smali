.class public final synthetic LMtkZaGX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p6, p0, LMtkZaGX;->ADIKda:I

    iput-object p1, p0, LMtkZaGX;->AAWjF6fH:LbcOBOeMNL;

    iput-object p2, p0, LMtkZaGX;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LMtkZaGX;->ETXmI:LbcOBOeMNL;

    iput-object p4, p0, LMtkZaGX;->yzolvGg:LbcOBOeMNL;

    iput-object p5, p0, LMtkZaGX;->LyrUgTu:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LMtkZaGX;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, v0, LMtkZaGX;->AAWjF6fH:LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LBNCXrIt;

    sget-object v3, LkWqxv;->whjgU:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x2ff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object v8

    iget-object v3, v0, LMtkZaGX;->QVd7WzeM:LbcOBOeMNL;

    iget-object v5, v0, LMtkZaGX;->ETXmI:LbcOBOeMNL;

    iget-object v6, v0, LMtkZaGX;->yzolvGg:LbcOBOeMNL;

    iget-object v7, v0, LMtkZaGX;->LyrUgTu:LbcOBOeMNL;

    invoke-static/range {v3 .. v8}, LXG3j23Tea;->UgSSdblux(Lde0C1i;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lde0C1i;LBNCXrIt;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v4, v0, LMtkZaGX;->AAWjF6fH:LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LBNCXrIt;

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v1, v6

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    invoke-static {v1, v3, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v11

    const/4 v15, 0x0

    const/16 v16, 0x3df

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object v8

    iget-object v3, v0, LMtkZaGX;->QVd7WzeM:LbcOBOeMNL;

    iget-object v5, v0, LMtkZaGX;->ETXmI:LbcOBOeMNL;

    iget-object v6, v0, LMtkZaGX;->yzolvGg:LbcOBOeMNL;

    iget-object v7, v0, LMtkZaGX;->LyrUgTu:LbcOBOeMNL;

    invoke-static/range {v3 .. v8}, LXG3j23Tea;->UgSSdblux(Lde0C1i;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lde0C1i;LBNCXrIt;)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, v0, LMtkZaGX;->AAWjF6fH:LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LBNCXrIt;

    sget-object v3, LkWqxv;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x3ef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object v8

    iget-object v3, v0, LMtkZaGX;->QVd7WzeM:LbcOBOeMNL;

    iget-object v5, v0, LMtkZaGX;->ETXmI:LbcOBOeMNL;

    iget-object v6, v0, LMtkZaGX;->yzolvGg:LbcOBOeMNL;

    iget-object v7, v0, LMtkZaGX;->LyrUgTu:LbcOBOeMNL;

    invoke-static/range {v3 .. v8}, LXG3j23Tea;->UgSSdblux(Lde0C1i;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lde0C1i;LBNCXrIt;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
