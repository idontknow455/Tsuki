.class public final synthetic LW3t17V5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LnmrKhv7X2;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LPtqBrJ;

.field public final synthetic QVd7WzeM:Lorg/mozilla/javascript/Context;

.field public final synthetic yzolvGg:LmahuQU2fQ;


# direct methods
.method public synthetic constructor <init>(ILmahuQU2fQ;LPtqBrJ;LnmrKhv7X2;Lorg/mozilla/javascript/Context;)V
    .locals 0

    .line 15
    iput p1, p0, LW3t17V5;->ADIKda:I

    iput-object p4, p0, LW3t17V5;->AAWjF6fH:LnmrKhv7X2;

    iput-object p2, p0, LW3t17V5;->yzolvGg:LmahuQU2fQ;

    iput-object p5, p0, LW3t17V5;->QVd7WzeM:Lorg/mozilla/javascript/Context;

    iput-object p3, p0, LW3t17V5;->ETXmI:LPtqBrJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LmahuQU2fQ;LPtqBrJ;LnmrKhv7X2;Lorg/mozilla/javascript/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LW3t17V5;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LW3t17V5;->AAWjF6fH:LnmrKhv7X2;

    iput-object p4, p0, LW3t17V5;->QVd7WzeM:Lorg/mozilla/javascript/Context;

    iput-object p2, p0, LW3t17V5;->ETXmI:LPtqBrJ;

    iput-object p1, p0, LW3t17V5;->yzolvGg:LmahuQU2fQ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LW3t17V5;->ADIKda:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LW3t17V5;->ETXmI:LPtqBrJ;

    iget-object v5, p0, LW3t17V5;->QVd7WzeM:Lorg/mozilla/javascript/Context;

    check-cast p1, [Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LW3t17V5;->AAWjF6fH:LnmrKhv7X2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LnmrKhv7X2;->v1apS([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v3, v1, v2}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v11

    const/16 v13, 0x8

    iget-object v7, p0, LW3t17V5;->yzolvGg:LmahuQU2fQ;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, LnmrKhv7X2;->rGxYDgGQl(LnmrKhv7X2;LmahuQU2fQ;Ljava/lang/String;ZIDI)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v5, v4}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LW3t17V5;->AAWjF6fH:LnmrKhv7X2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LnmrKhv7X2;->v1apS([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v3, v1, v2}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v11

    const/16 v13, 0x8

    iget-object v7, p0, LW3t17V5;->yzolvGg:LmahuQU2fQ;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, LnmrKhv7X2;->rGxYDgGQl(LnmrKhv7X2;LmahuQU2fQ;Ljava/lang/String;ZIDI)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v5, v4}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LW3t17V5;->AAWjF6fH:LnmrKhv7X2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LnmrKhv7X2;->v1apS([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v3, v1, v2}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v0

    double-to-int v10, v0

    const-wide/16 v11, 0x0

    const/16 v13, 0x10

    iget-object v7, p0, LW3t17V5;->yzolvGg:LmahuQU2fQ;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, LnmrKhv7X2;->rGxYDgGQl(LnmrKhv7X2;LmahuQU2fQ;Ljava/lang/String;ZIDI)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v5, v4}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LW3t17V5;->AAWjF6fH:LnmrKhv7X2;

    iget-object p0, p0, LW3t17V5;->yzolvGg:LmahuQU2fQ;

    invoke-virtual {p1, v5, v4, p0}, LnmrKhv7X2;->f6rOkeW(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;)LPtqBrJ;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LW3t17V5;->AAWjF6fH:LnmrKhv7X2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LnmrKhv7X2;->v1apS([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v3, v1, v2}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v0

    double-to-int v10, v0

    const-wide/16 v11, 0x0

    const/16 v13, 0x10

    iget-object v7, p0, LW3t17V5;->yzolvGg:LmahuQU2fQ;

    const/4 v9, 0x1

    invoke-static/range {v6 .. v13}, LnmrKhv7X2;->rGxYDgGQl(LnmrKhv7X2;LmahuQU2fQ;Ljava/lang/String;ZIDI)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v5, v4}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
