.class public final synthetic Lex5WdWeW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILdLG4I;LbcOBOeMNL;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lex5WdWeW;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lex5WdWeW;->ETXmI:I

    iput-object p3, p0, Lex5WdWeW;->AAWjF6fH:LbcOBOeMNL;

    iput-object p5, p0, Lex5WdWeW;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, Lex5WdWeW;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, Lex5WdWeW;->QVd7WzeM:LdLG4I;

    return-void
.end method

.method public synthetic constructor <init>(LbcOBOeMNL;LdLG4I;ILbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    .line 17
    iput p6, p0, Lex5WdWeW;->ADIKda:I

    iput-object p1, p0, Lex5WdWeW;->AAWjF6fH:LbcOBOeMNL;

    iput-object p2, p0, Lex5WdWeW;->QVd7WzeM:LdLG4I;

    iput p3, p0, Lex5WdWeW;->ETXmI:I

    iput-object p4, p0, Lex5WdWeW;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, Lex5WdWeW;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lex5WdWeW;->ADIKda:I

    const/4 v2, 0x1

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, Lex5WdWeW;->LyrUgTu:Ljava/lang/Object;

    iget-object v5, v0, Lex5WdWeW;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Ljava/util/ArrayList;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lex5WdWeW;->QVd7WzeM:LdLG4I;

    iget v2, v0, Lex5WdWeW;->ETXmI:I

    iget-object v0, v0, Lex5WdWeW;->AAWjF6fH:LbcOBOeMNL;

    invoke-static {v2, v1, v0, v4, v5}, LmkhcLAB;->rGxYDgGQl(ILdLG4I;LbcOBOeMNL;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v3

    :pswitch_0
    move-object v9, v5

    check-cast v9, LbcOBOeMNL;

    move-object v10, v4

    check-cast v10, LbcOBOeMNL;

    new-instance v11, LoOxiq;

    const/16 v17, -0x1

    const/16 v18, 0x1

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, LoOxiq;-><init>(DDIIZ)V

    iget-object v6, v0, Lex5WdWeW;->AAWjF6fH:LbcOBOeMNL;

    iget-object v7, v0, Lex5WdWeW;->QVd7WzeM:LdLG4I;

    iget v8, v0, Lex5WdWeW;->ETXmI:I

    invoke-static/range {v6 .. v11}, Ls4;->LyrUgTu(LbcOBOeMNL;LdLG4I;ILbcOBOeMNL;LbcOBOeMNL;LE4sIsMJ;)V

    return-object v3

    :pswitch_1
    move-object v15, v5

    check-cast v15, LbcOBOeMNL;

    move-object/from16 v16, v4

    check-cast v16, LbcOBOeMNL;

    new-instance v1, LoKLLT;

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    invoke-direct {v1, v4, v5, v2}, LoKLLT;-><init>(DZ)V

    iget-object v12, v0, Lex5WdWeW;->AAWjF6fH:LbcOBOeMNL;

    iget-object v13, v0, Lex5WdWeW;->QVd7WzeM:LdLG4I;

    iget v14, v0, Lex5WdWeW;->ETXmI:I

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, Ls4;->LyrUgTu(LbcOBOeMNL;LdLG4I;ILbcOBOeMNL;LbcOBOeMNL;LE4sIsMJ;)V

    return-object v3

    :pswitch_2
    move-object v7, v5

    check-cast v7, LbcOBOeMNL;

    move-object v8, v4

    check-cast v8, LbcOBOeMNL;

    new-instance v9, LM5E9jh;

    sget-object v1, LIcGbmWj0B;->AAWjF6fH:LIcGbmWj0B;

    invoke-direct {v9, v1, v2}, LM5E9jh;-><init>(LIcGbmWj0B;Z)V

    iget-object v4, v0, Lex5WdWeW;->AAWjF6fH:LbcOBOeMNL;

    iget-object v5, v0, Lex5WdWeW;->QVd7WzeM:LdLG4I;

    iget v6, v0, Lex5WdWeW;->ETXmI:I

    invoke-static/range {v4 .. v9}, Ls4;->LyrUgTu(LbcOBOeMNL;LdLG4I;ILbcOBOeMNL;LbcOBOeMNL;LE4sIsMJ;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
