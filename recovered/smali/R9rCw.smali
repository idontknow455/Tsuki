.class public final synthetic LR9rCw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic LyrUgTu:Lorg/mozilla/javascript/Context;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic wZgCypW:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic yzolvGg:LmahuQU2fQ;


# direct methods
.method public synthetic constructor <init>(LnmrKhv7X2;Ljava/util/List;LdLG4I;Ljava/util/List;LmahuQU2fQ;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)V
    .locals 0

    iput p8, p0, LR9rCw;->ADIKda:I

    iput-object p2, p0, LR9rCw;->AAWjF6fH:Ljava/util/List;

    iput-object p3, p0, LR9rCw;->QVd7WzeM:LdLG4I;

    iput-object p4, p0, LR9rCw;->ETXmI:Ljava/util/List;

    iput-object p5, p0, LR9rCw;->yzolvGg:LmahuQU2fQ;

    iput-object p6, p0, LR9rCw;->LyrUgTu:Lorg/mozilla/javascript/Context;

    iput-object p7, p0, LR9rCw;->wZgCypW:Lorg/mozilla/javascript/Scriptable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LR9rCw;->ADIKda:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, LR9rCw;->wZgCypW:Lorg/mozilla/javascript/Scriptable;

    iget-object v6, v0, LR9rCw;->LyrUgTu:Lorg/mozilla/javascript/Context;

    iget-object v7, v0, LR9rCw;->yzolvGg:LmahuQU2fQ;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v7, LmahuQU2fQ;->ezDzCv6:J

    iget v13, v7, LmahuQU2fQ;->pCMOplmOO:I

    invoke-static {v1}, LnmrKhv7X2;->v1apS([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v4, v2, v3}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v1

    double-to-int v1, v1

    const-wide/16 v17, 0x0

    iget-object v8, v0, LR9rCw;->AAWjF6fH:Ljava/util/List;

    iget-object v9, v0, LR9rCw;->QVd7WzeM:LdLG4I;

    iget-object v10, v0, LR9rCw;->ETXmI:Ljava/util/List;

    const/4 v15, 0x0

    move/from16 v16, v1

    invoke-static/range {v8 .. v18}, LnmrKhv7X2;->ADIKda(Ljava/util/List;LdLG4I;Ljava/util/List;JILjava/lang/String;ZID)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6, v5}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v7, LmahuQU2fQ;->ezDzCv6:J

    iget v13, v7, LmahuQU2fQ;->pCMOplmOO:I

    invoke-static {v1}, LnmrKhv7X2;->v1apS([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v4, v2, v3}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v1

    double-to-int v1, v1

    const-wide/16 v17, 0x0

    iget-object v8, v0, LR9rCw;->AAWjF6fH:Ljava/util/List;

    iget-object v9, v0, LR9rCw;->QVd7WzeM:LdLG4I;

    iget-object v10, v0, LR9rCw;->ETXmI:Ljava/util/List;

    const/4 v15, 0x1

    move/from16 v16, v1

    invoke-static/range {v8 .. v18}, LnmrKhv7X2;->ADIKda(Ljava/util/List;LdLG4I;Ljava/util/List;JILjava/lang/String;ZID)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6, v5}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
