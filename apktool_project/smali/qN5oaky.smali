.class public final synthetic LqN5oaky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LmahuQU2fQ;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lorg/mozilla/javascript/Context;

.field public final synthetic QVd7WzeM:LnmrKhv7X2;

.field public final synthetic yzolvGg:LPtqBrJ;


# direct methods
.method public synthetic constructor <init>(ILmahuQU2fQ;LPtqBrJ;LnmrKhv7X2;Lorg/mozilla/javascript/Context;)V
    .locals 0

    .line 15
    iput p1, p0, LqN5oaky;->ADIKda:I

    iput-object p4, p0, LqN5oaky;->QVd7WzeM:LnmrKhv7X2;

    iput-object p5, p0, LqN5oaky;->ETXmI:Lorg/mozilla/javascript/Context;

    iput-object p3, p0, LqN5oaky;->yzolvGg:LPtqBrJ;

    iput-object p2, p0, LqN5oaky;->AAWjF6fH:LmahuQU2fQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LmahuQU2fQ;LPtqBrJ;LnmrKhv7X2;Lorg/mozilla/javascript/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LqN5oaky;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqN5oaky;->AAWjF6fH:LmahuQU2fQ;

    iput-object p3, p0, LqN5oaky;->QVd7WzeM:LnmrKhv7X2;

    iput-object p4, p0, LqN5oaky;->ETXmI:Lorg/mozilla/javascript/Context;

    iput-object p2, p0, LqN5oaky;->yzolvGg:LPtqBrJ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LqN5oaky;->ADIKda:I

    iget-object v1, p0, LqN5oaky;->AAWjF6fH:LmahuQU2fQ;

    iget-object v2, p0, LqN5oaky;->yzolvGg:LPtqBrJ;

    iget-object v3, p0, LqN5oaky;->ETXmI:Lorg/mozilla/javascript/Context;

    iget-object v4, p0, LqN5oaky;->QVd7WzeM:LnmrKhv7X2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v4, v3, v2, v1}, LnmrKhv7X2;->AAWjF6fH(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v3, p0, LqN5oaky;->AAWjF6fH:LmahuQU2fQ;

    iget-object v5, v3, LmahuQU2fQ;->ADIKda:Ljava/util/List;

    iget-object v6, v3, LmahuQU2fQ;->AAWjF6fH:LdLG4I;

    iget-object v7, v3, LmahuQU2fQ;->f6rOkeW:Ljava/util/List;

    iget-object v0, p0, LqN5oaky;->QVd7WzeM:LnmrKhv7X2;

    iget-object v1, p0, LqN5oaky;->ETXmI:Lorg/mozilla/javascript/Context;

    iget-object v2, p0, LqN5oaky;->yzolvGg:LPtqBrJ;

    const-string v4, "thisProperty"

    invoke-virtual/range {v0 .. v7}, LnmrKhv7X2;->LyrUgTu(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Ljava/lang/String;Ljava/util/List;LdLG4I;Ljava/util/List;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, v1, LmahuQU2fQ;->ETXmI:LS0HUl;

    iget-object v0, v1, LmahuQU2fQ;->yzolvGg:Ljava/lang/String;

    invoke-virtual {p0, v0}, LS0HUl;->f6rOkeW(Ljava/lang/String;)Lo9bWH9am;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v4, v3, v2, v1, p0}, LnmrKhv7X2;->pCMOplmOO(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Lo9bWH9am;)LPtqBrJ;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_2
    invoke-virtual {v4, v3, v2, v1}, LnmrKhv7X2;->f6rOkeW(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;)LPtqBrJ;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
