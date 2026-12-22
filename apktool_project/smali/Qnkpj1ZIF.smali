.class public final synthetic LQnkpj1ZIF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LOeH2scV0n;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p5, p0, LQnkpj1ZIF;->ADIKda:I

    iput-object p1, p0, LQnkpj1ZIF;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LQnkpj1ZIF;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, LQnkpj1ZIF;->ETXmI:LbcOBOeMNL;

    iput-object p4, p0, LQnkpj1ZIF;->yzolvGg:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LQnkpj1ZIF;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LQnkpj1ZIF;->yzolvGg:LbcOBOeMNL;

    iget-object v3, p0, LQnkpj1ZIF;->ETXmI:LbcOBOeMNL;

    iget-object v4, p0, LQnkpj1ZIF;->QVd7WzeM:LOeH2scV0n;

    iget-object p0, p0, LQnkpj1ZIF;->AAWjF6fH:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_0
    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
