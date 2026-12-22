.class public final synthetic LC1SoM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC1SoM;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC1SoM;->AAWjF6fH:I

    iput-object p2, p0, LC1SoM;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LC1SoM;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LC1SoM;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, LC1SoM;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LC1SoM;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LnmrKhv7X2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Lo9bWH9am;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, LC1SoM;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1SoM;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LC1SoM;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LC1SoM;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LC1SoM;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LC1SoM;->wZgCypW:Ljava/lang/Object;

    iput p6, p0, LC1SoM;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LC1SoM;->ADIKda:I

    iget-object v2, v0, LC1SoM;->wZgCypW:Ljava/lang/Object;

    iget-object v3, v0, LC1SoM;->LyrUgTu:Ljava/lang/Object;

    iget-object v4, v0, LC1SoM;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, LC1SoM;->ETXmI:Ljava/lang/Object;

    iget-object v6, v0, LC1SoM;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, LnmrKhv7X2;

    move-object v8, v5

    check-cast v8, Lorg/mozilla/javascript/Context;

    move-object v9, v4

    check-cast v9, Lorg/mozilla/javascript/Scriptable;

    move-object v10, v3

    check-cast v10, LmahuQU2fQ;

    check-cast v2, Lo9bWH9am;

    iget-object v11, v2, Lo9bWH9am;->f6rOkeW:Ljava/lang/String;

    const-string v12, "position"

    iget v13, v0, LC1SoM;->AAWjF6fH:I

    invoke-virtual/range {v7 .. v13}, LnmrKhv7X2;->HFMOOd6dn(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    move-object v7, v5

    check-cast v7, LbcOBOeMNL;

    move-object v8, v2

    check-cast v8, LdLG4I;

    move-object v10, v4

    check-cast v10, LbcOBOeMNL;

    move-object v11, v3

    check-cast v11, LbcOBOeMNL;

    new-instance v12, LFukqocW5q;

    iget v9, v0, LC1SoM;->AAWjF6fH:I

    const/4 v0, 0x1

    if-le v9, v0, :cond_0

    const-string v1, "position"

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move/from16 v19, v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    const-wide/16 v17, 0x0

    const/16 v20, 0x1

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v12 .. v20}, LFukqocW5q;-><init>(DDDIZ)V

    invoke-static/range {v7 .. v12}, Ls4;->LyrUgTu(LbcOBOeMNL;LdLG4I;ILbcOBOeMNL;LbcOBOeMNL;LE4sIsMJ;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
