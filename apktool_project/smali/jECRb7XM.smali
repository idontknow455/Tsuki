.class public final synthetic LjECRb7XM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ls1O9w6Ua;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ls1O9w6Ua;I)V
    .locals 0

    iput p2, p0, LjECRb7XM;->ADIKda:I

    iput-object p1, p0, LjECRb7XM;->AAWjF6fH:Ls1O9w6Ua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LjECRb7XM;->ADIKda:I

    iget-object v0, v0, LjECRb7XM;->AAWjF6fH:Ls1O9w6Ua;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LyNf4kkN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ls1O9w6Ua;->yzolvGg:LdwPVNkpZ3;

    iget-object v3, v0, Ls1O9w6Ua;->LyrUgTu:LL5V0TO3;

    iget-object v4, v0, Ls1O9w6Ua;->AAWjF6fH:LZp39t;

    iget-object v0, v0, Ls1O9w6Ua;->QVd7WzeM:LdJBiaVVI;

    const/16 v25, 0x0

    const v26, 0x10ffff

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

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

    const/16 v20, 0x0

    move-object/from16 v24, v0

    move-object/from16 v21, v1

    invoke-static/range {v2 .. v26}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp6aM5;

    iget-object v0, v0, Ls1O9w6Ua;->wZgCypW:Lp6aM5;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
