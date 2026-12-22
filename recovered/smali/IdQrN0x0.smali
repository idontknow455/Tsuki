.class public final synthetic LIdQrN0x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LTgDdMPolj;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LTgDdMPolj;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;I)V
    .locals 0

    iput p5, p0, LIdQrN0x0;->ADIKda:I

    iput-object p1, p0, LIdQrN0x0;->AAWjF6fH:LTgDdMPolj;

    iput-object p2, p0, LIdQrN0x0;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LIdQrN0x0;->ETXmI:LdLG4I;

    iput-object p4, p0, LIdQrN0x0;->yzolvGg:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LIdQrN0x0;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LIdQrN0x0;->yzolvGg:LbcOBOeMNL;

    iget-object v3, p0, LIdQrN0x0;->ETXmI:LdLG4I;

    iget-object v4, p0, LIdQrN0x0;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LIdQrN0x0;->AAWjF6fH:LTgDdMPolj;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeCfmV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LTgDdMPolj;->whjgU:Ljava/util/ArrayList;

    iget-object v4, p0, LTgDdMPolj;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v4, v0}, LTgDdMPolj;->whjgU(Ljava/util/ArrayList;Ljava/util/ArrayList;LeCfmV;)LeCfmV;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeCfmV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LTgDdMPolj;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v4, p0, LTgDdMPolj;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v4, v0}, LTgDdMPolj;->whjgU(Ljava/util/ArrayList;Ljava/util/ArrayList;LeCfmV;)LeCfmV;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
