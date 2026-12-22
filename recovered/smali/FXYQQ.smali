.class public final synthetic LFXYQQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LnmrKhv7X2;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic QVd7WzeM:Lorg/mozilla/javascript/Context;

.field public final synthetic yzolvGg:LmahuQU2fQ;


# direct methods
.method public synthetic constructor <init>(LnmrKhv7X2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;I)V
    .locals 0

    iput p5, p0, LFXYQQ;->ADIKda:I

    iput-object p1, p0, LFXYQQ;->AAWjF6fH:LnmrKhv7X2;

    iput-object p2, p0, LFXYQQ;->QVd7WzeM:Lorg/mozilla/javascript/Context;

    iput-object p3, p0, LFXYQQ;->ETXmI:Lorg/mozilla/javascript/Scriptable;

    iput-object p4, p0, LFXYQQ;->yzolvGg:LmahuQU2fQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LFXYQQ;->ADIKda:I

    iget-object v1, p0, LFXYQQ;->yzolvGg:LmahuQU2fQ;

    iget-object v2, p0, LFXYQQ;->ETXmI:Lorg/mozilla/javascript/Scriptable;

    iget-object v3, p0, LFXYQQ;->QVd7WzeM:Lorg/mozilla/javascript/Context;

    iget-object p0, p0, LFXYQQ;->AAWjF6fH:LnmrKhv7X2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3, v2, v1}, LnmrKhv7X2;->AAWjF6fH(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v3, v2, v1}, LnmrKhv7X2;->AAWjF6fH(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
