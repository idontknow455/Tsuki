.class public final synthetic LWYZaHo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LmahuQU2fQ;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lorg/mozilla/javascript/Context;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic yzolvGg:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LnmrKhv7X2;LmahuQU2fQ;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LWYZaHo;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWYZaHo;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, LWYZaHo;->AAWjF6fH:LmahuQU2fQ;

    iput-object p4, p0, LWYZaHo;->ETXmI:Lorg/mozilla/javascript/Context;

    iput-object p5, p0, LWYZaHo;->yzolvGg:Lorg/mozilla/javascript/Scriptable;

    return-void
.end method

.method public synthetic constructor <init>(LnmrKhv7X2;LmahuQU2fQ;LdLG4I;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    .locals 0

    .line 15
    const/4 p1, 0x1

    iput p1, p0, LWYZaHo;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWYZaHo;->AAWjF6fH:LmahuQU2fQ;

    iput-object p3, p0, LWYZaHo;->QVd7WzeM:LdLG4I;

    iput-object p4, p0, LWYZaHo;->ETXmI:Lorg/mozilla/javascript/Context;

    iput-object p5, p0, LWYZaHo;->yzolvGg:Lorg/mozilla/javascript/Scriptable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LWYZaHo;->ADIKda:I

    const/4 v1, 0x0

    iget-object v2, p0, LWYZaHo;->yzolvGg:Lorg/mozilla/javascript/Scriptable;

    iget-object v3, p0, LWYZaHo;->ETXmI:Lorg/mozilla/javascript/Context;

    iget-object v4, p0, LWYZaHo;->QVd7WzeM:LdLG4I;

    iget-object p0, p0, LWYZaHo;->AAWjF6fH:LmahuQU2fQ;

    check-cast p1, [Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, p0, LmahuQU2fQ;->whjgU:D

    invoke-static {p1, v1, v5, v6}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide p0

    invoke-static {v4, p0, p1}, LnmrKhv7X2;->VqSO4Lt(LdLG4I;D)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v3, v2}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, p0, LmahuQU2fQ;->whjgU:D

    invoke-static {p1, v1, v5, v6}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v4, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v3, v2}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
